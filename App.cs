using System;
using System.Collections.Generic;
using System.Linq;

namespace schedule1assistant;

public static class BuildInfo
{
public sealed record Score(string Name, int Points);

    public const string Version = "ubfs-0163b3";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IEnumerable<Score> Ranked()
        => TOPICS.Select((t, i) => new Score(t, i * 7 + 3));
}
// 96kj-06cd
