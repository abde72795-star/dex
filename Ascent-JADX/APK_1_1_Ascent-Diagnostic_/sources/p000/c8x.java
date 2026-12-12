package p000;

import android.os.Trace;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c8x {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ v070 f8600a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ int f8601b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ p8x f8602c;

    /* JADX INFO: renamed from: a */
    public final void m3727a() {
        p8x p8xVar = this.f8602c;
        v070 v070Var = this.f8600a;
        int i = this.f8601b;
        Trace.beginSection("dropVideoBuffer");
        v070Var.mo20040e(i);
        Trace.endSection();
        p8xVar.m32831t0(0, 1);
    }
}
