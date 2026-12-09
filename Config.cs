using System;
using System.Collections.Generic;
using System.Linq;

namespace schedule1assistant;

public static class BuildInfo
{
    public const string Version = "ubfs-0163b3";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IReadOnlyList<string> Head()
        => TOPICS.Take(2).ToArray();
}
// 64fc-8755
