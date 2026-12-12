package p000;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class du20 {

    /* JADX INFO: renamed from: a */
    public ct20 f24970a;

    /* JADX INFO: renamed from: b */
    public di20 f24971b;

    /* JADX INFO: renamed from: c */
    public di20 f24972c;

    /* JADX INFO: renamed from: d */
    public boolean f24973d;

    /* JADX INFO: renamed from: e */
    public boolean f24974e;

    /* JADX INFO: renamed from: a */
    public final void m18687a(boolean z) {
        if (this.f24974e == z) {
            return;
        }
        this.f24974e = z;
        if (this.f24973d) {
            m18688b(true, z);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m18688b(boolean z, boolean z2) {
        di20 di20Var = this.f24971b;
        if (z && z2) {
            np20 np20Var = new np20();
            np20Var.f63972c = this;
            np20Var.f63973d = z;
            np20Var.f63974e = z2;
            di20Var.m18302e(np20Var);
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        di20 di20Var2 = this.f24972c;
        tq20 tq20Var = new tq20();
        tq20Var.f86947c = this;
        tq20Var.f86948d = atomicBoolean;
        di20Var2.f23998a.postDelayed(tq20Var, 1000L);
        so20 so20Var = new so20();
        so20Var.f83452c = this;
        so20Var.f83453d = atomicBoolean;
        so20Var.f83454e = z;
        so20Var.f83455f = z2;
        di20Var.m18302e(so20Var);
    }
}
