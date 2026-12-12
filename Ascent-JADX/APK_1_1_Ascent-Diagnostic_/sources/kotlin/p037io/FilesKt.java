package kotlin.p037io;

import java.io.File;
import java.util.ArrayList;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"kotlin/io/FilesKt__FilePathComponentsKt", "kotlin/io/FilesKt__FileReadWriteKt", "kotlin/io/FilesKt__FileTreeWalkKt", "kotlin/io/FilesKt__UtilsKt"}, m27350k = 4, m27351mv = {2, 4, 0}, m27353xi = 49)
public final class FilesKt extends FilesKt__UtilsKt {
    /* JADX INFO: renamed from: g */
    public static /* bridge */ /* synthetic */ ArrayList m27530g(File file) {
        return (ArrayList) FilesKt__FileReadWriteKt.readLines$default(file, null, 1, null);
    }
}
