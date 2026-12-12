package kotlin.p037io.path;

import java.nio.file.Path;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: renamed from: kotlin.io.path.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C9781b implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f48704c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function3 f48705d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Path f48706e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Path f48707f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Path f48708g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function3 f48709h;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ArrayList arrayList = this.f48704c;
        Function3 function3 = this.f48705d;
        Path path = this.f48706e;
        Path path2 = this.f48707f;
        Path path3 = this.f48708g;
        Function3 function4 = this.f48709h;
        FileVisitorBuilder fileVisitorBuilder = (FileVisitorBuilder) obj;
        C9782c c9782c = new C9782c();
        c9782c.f48710c = arrayList;
        c9782c.f48711d = function3;
        c9782c.f48712e = path;
        c9782c.f48713f = path2;
        c9782c.f48714g = path3;
        c9782c.f48715h = function4;
        fileVisitorBuilder.onPreVisitDirectory(c9782c);
        fileVisitorBuilder.onVisitFile(new PathsKt__PathRecursiveFunctionsKt$copyToRecursively$5$2(arrayList, function3, path, path2, path3, function4));
        fileVisitorBuilder.onVisitFileFailed(new PathsKt__PathRecursiveFunctionsKt$copyToRecursively$5$3(function4, path, path2, path3));
        C9783d c9783d = new C9783d();
        c9783d.f48716c = arrayList;
        c9783d.f48717d = function4;
        c9783d.f48718e = path;
        c9783d.f48719f = path2;
        c9783d.f48720g = path3;
        fileVisitorBuilder.onPostVisitDirectory(c9783d);
        return Unit.INSTANCE;
    }
}
