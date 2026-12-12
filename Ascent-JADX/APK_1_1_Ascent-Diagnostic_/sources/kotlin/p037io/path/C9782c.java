package kotlin.p037io.path;

import java.nio.file.FileVisitResult;
import java.nio.file.Path;
import java.util.ArrayList;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: renamed from: kotlin.io.path.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C9782c implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f48710c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function3 f48711d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Path f48712e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Path f48713f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Path f48714g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function3 f48715h;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ArrayList arrayList = this.f48710c;
        Path path = (Path) obj;
        FileVisitResult fileVisitResultM27547b = PathsKt__PathRecursiveFunctionsKt.m27547b(arrayList, this.f48711d, this.f48712e, this.f48713f, this.f48714g, this.f48715h, path);
        if (fileVisitResultM27547b == FileVisitResult.CONTINUE) {
            arrayList.add(path);
        }
        return fileVisitResultM27547b;
    }
}
