package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class evg {

    /* JADX INFO: renamed from: a */
    public wjg f27960a;

    /* JADX INFO: renamed from: b */
    public wjg f27961b;

    /* JADX INFO: renamed from: a */
    public final void m19873a(q9g q9gVar) {
        wjg wjgVar = this.f27960a;
        Object objM35405e = this.f27961b.m35405e(q9gVar);
        if (objM35405e != null) {
            if (!(objM35405e instanceof ljg)) {
                dvg dvgVar = new dvg();
                dvgVar.f25148c = q9gVar;
                ogg.m31414c(wjgVar, (m9g) objM35405e, dvgVar);
                return;
            }
            aih aihVar = (aih) objM35405e;
            Object[] objArr = aihVar.f2403a;
            int i = aihVar.f2404b;
            for (int i2 = 0; i2 < i; i2++) {
                m9g m9gVar = (m9g) objArr[i2];
                dvg dvgVar2 = new dvg();
                dvgVar2.f25148c = q9gVar;
                ogg.m31414c(wjgVar, m9gVar, dvgVar2);
            }
        }
    }
}
