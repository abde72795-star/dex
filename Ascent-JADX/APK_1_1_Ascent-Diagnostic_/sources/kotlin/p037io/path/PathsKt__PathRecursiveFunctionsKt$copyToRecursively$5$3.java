package kotlin.p037io.path;

import java.nio.file.FileVisitResult;
import java.nio.file.Path;
import kotlin.Metadata;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class PathsKt__PathRecursiveFunctionsKt$copyToRecursively$5$3 extends FunctionReferenceImpl implements Function2<Path, Exception, FileVisitResult> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Function3 f48699d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Path f48700e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Path f48701f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Path f48702g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PathsKt__PathRecursiveFunctionsKt$copyToRecursively$5$3(Function3 function3, Path path, Path path2, Path path3) {
        super(2, Intrinsics.Kotlin.class, "error", "copyToRecursively$error$PathsKt__PathRecursiveFunctionsKt(Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/Exception;)Ljava/nio/file/FileVisitResult;", 0);
        this.f48699d = function3;
        this.f48700e = path;
        this.f48701f = path2;
        this.f48702g = path3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final FileVisitResult invoke(Path path, Exception exc) {
        return PathsKt__PathRecursiveFunctionsKt.m27548c(this.f48699d, this.f48700e, this.f48701f, this.f48702g, path, exc);
    }
}
