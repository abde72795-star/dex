package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oz5 {

    /* JADX INFO: renamed from: a */
    public Context f70458a;

    /* JADX INFO: renamed from: b */
    public qp4 f70459b;

    /* JADX INFO: renamed from: c */
    public qp4 f70460c;

    /* JADX INFO: renamed from: a */
    public final vq1 m32604a(String str) {
        Context context = this.f70458a;
        qp4 qp4Var = this.f70459b;
        qp4 qp4Var2 = this.f70460c;
        vq1 vq1Var = new vq1();
        if (context == null) {
            khv.m27187s("Null applicationContext");
            return null;
        }
        vq1Var.f92626a = context;
        if (qp4Var == null) {
            khv.m27187s("Null wallClock");
            return null;
        }
        vq1Var.f92627b = qp4Var;
        if (qp4Var2 == null) {
            khv.m27187s("Null monotonicClock");
            return null;
        }
        vq1Var.f92628c = qp4Var2;
        if (str != null) {
            vq1Var.f92629d = str;
            return vq1Var;
        }
        khv.m27187s("Null backendName");
        return null;
    }
}
