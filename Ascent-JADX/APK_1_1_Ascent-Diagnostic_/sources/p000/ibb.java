package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ibb implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jbb f37677c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ p4f f37678d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ opj f37679e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f37680f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        jbb jbbVar = this.f37677c;
        p4f p4fVar = this.f37678d;
        opj opjVar = this.f37679e;
        int i = this.f37680f;
        npj npjVar = (npj) obj;
        int i2 = jbbVar.f44448d;
        eir eirVar = jbbVar.f44447c;
        vos vosVar = jbbVar.f44449e;
        uor uorVar = (uor) jbbVar.f44450f.invoke();
        eirVar.m19386a(k2i.f46790d, bir.m2911a(npjVar, i2, vosVar, uorVar != null ? uorVar.f89705a : null, p4fVar.getLayoutDirection() == y3d.f99796d, opjVar.f68253c), i, opjVar.f68253c);
        npj.m30863m(npjVar, opjVar, Math.round(-eirVar.f26822a.m1038i()), 0);
        return Unit.INSTANCE;
    }
}
