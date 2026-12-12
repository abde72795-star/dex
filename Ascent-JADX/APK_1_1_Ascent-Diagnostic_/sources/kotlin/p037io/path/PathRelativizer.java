package kotlin.p037io.path;

import java.nio.file.Path;
import java.nio.file.Paths;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\bÂ\u0002\u0018\u00002\u00020\u0001J\u001d\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"Lkotlin/io/path/PathRelativizer;", "", "Ljava/nio/file/Path;", "path", "base", "tryRelativeTo", "(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;", "kotlin-stdlib-jdk7"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class PathRelativizer {
    public static final PathRelativizer INSTANCE = new PathRelativizer();

    /* JADX INFO: renamed from: a */
    public static final Path f48665a = Paths.get("", new String[0]);

    /* JADX INFO: renamed from: b */
    public static final Path f48666b = Paths.get("..", new String[0]);

    public final Path tryRelativeTo(Path path, Path base) {
        Path pathNormalize = base.normalize();
        Path pathNormalize2 = path.normalize();
        Path pathRelativize = pathNormalize.relativize(pathNormalize2);
        int iMin = Math.min(pathNormalize.getNameCount(), pathNormalize2.getNameCount());
        for (int i = 0; i < iMin; i++) {
            Path name = pathNormalize.getName(i);
            Path path2 = f48666b;
            if (!Intrinsics.areEqual(name, path2)) {
                break;
            }
            if (!Intrinsics.areEqual(pathNormalize2.getName(i), path2)) {
                khv.m27192x("Unable to compute relative path");
                return null;
            }
        }
        if (!Intrinsics.areEqual(pathNormalize2, pathNormalize) && Intrinsics.areEqual(pathNormalize, f48665a)) {
            return pathNormalize2;
        }
        String string = pathRelativize.toString();
        return StringsKt__StringsJVMKt.endsWith$default(string, pathRelativize.getFileSystem().getSeparator(), false, 2, null) ? pathRelativize.getFileSystem().getPath(StringsKt.dropLast(string, pathRelativize.getFileSystem().getSeparator().length()), new String[0]) : pathRelativize;
    }
}
