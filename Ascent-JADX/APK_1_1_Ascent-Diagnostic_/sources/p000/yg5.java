package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yg5 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ List f118003c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ kb3 f118004d;

    @Override // java.lang.Runnable
    public final void run() {
        List<ra2> list = this.f118003c;
        kb3 kb3Var = this.f118004d;
        for (ra2 ra2Var : list) {
            Object obj = kb3Var.f47384e;
            ta2 ta2Var = ra2Var.f77488a;
            ra2Var.f77489b.getChannel().mo48484trySendJP2dKIU(ta2Var.mo30589e(obj) ? new xh5(ta2Var.mo30588d()) : wh5.f94724a);
        }
    }
}
