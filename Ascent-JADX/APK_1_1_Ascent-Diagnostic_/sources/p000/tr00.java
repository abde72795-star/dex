package p000;

import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tr00 implements Runnable {

    /* JADX INFO: renamed from: c */
    public WeakReference f87010c;

    @Override // java.lang.Runnable
    public final void run() {
        vr00 vr00Var = (vr00) this.f87010c.get();
        if (vr00Var != null) {
            vr00Var.m21639S0(sr00.f83720a);
        }
    }
}
