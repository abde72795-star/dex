package kotlin.p037io.path;

import java.nio.file.FileVisitResult;
import java.nio.file.Path;
import java.nio.file.attribute.BasicFileAttributes;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class PathsKt__PathRecursiveFunctionsKt$copyToRecursively$5$2 extends FunctionReferenceImpl implements Function2<Path, BasicFileAttributes, FileVisitResult> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList f48693d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Function3 f48694e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Path f48695f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Path f48696g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Path f48697h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Function3 f48698i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PathsKt__PathRecursiveFunctionsKt$copyToRecursively$5$2(ArrayList arrayList, Function3 function3, Path path, Path path2, Path path3, Function3 function4) {
        super(2, Intrinsics.Kotlin.class, "copy", "copyToRecursively$copy$PathsKt__PathRecursiveFunctionsKt(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;", 0);
        this.f48693d = arrayList;
        this.f48694e = function3;
        this.f48695f = path;
        this.f48696g = path2;
        this.f48697h = path3;
        this.f48698i = function4;
    }

    @Override // kotlin.jvm.functions.Function2
    public final FileVisitResult invoke(Path path, BasicFileAttributes basicFileAttributes) {
        return PathsKt__PathRecursiveFunctionsKt.m27547b(this.f48693d, this.f48694e, this.f48695f, this.f48696g, this.f48697h, this.f48698i, path);
    }
}
