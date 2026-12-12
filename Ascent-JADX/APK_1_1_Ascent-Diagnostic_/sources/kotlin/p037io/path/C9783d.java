package kotlin.p037io.path;

import java.io.IOException;
import java.nio.file.FileVisitResult;
import java.nio.file.Path;
import java.util.ArrayList;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: renamed from: kotlin.io.path.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C9783d implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f48716c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function3 f48717d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Path f48718e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Path f48719f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Path f48720g;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ArrayList arrayList = this.f48716c;
        Function3 function3 = this.f48717d;
        Path path = this.f48718e;
        Path path2 = this.f48719f;
        Path path3 = this.f48720g;
        Path path4 = (Path) obj;
        IOException iOException = (IOException) obj2;
        CollectionsKt.removeLast(arrayList);
        return iOException == null ? FileVisitResult.CONTINUE : PathsKt__PathRecursiveFunctionsKt.m27548c(function3, path, path2, path3, path4, iOException);
    }
}
