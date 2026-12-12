package p000;

import android.os.Looper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ww50 {

    /* JADX INFO: renamed from: a */
    public nv50 f96056a;

    /* JADX INFO: renamed from: b */
    public mo50 f96057b;

    /* JADX INFO: renamed from: c */
    public byte f96058c;

    /* JADX INFO: renamed from: d */
    public Object f96059d;

    /* JADX INFO: renamed from: e */
    public Looper f96060e;

    /* JADX INFO: renamed from: f */
    public boolean f96061f;

    /* JADX INFO: renamed from: a */
    public final void m38661a() {
        ip30.m25626f(!this.f96061f);
        this.f96061f = true;
        mo50 mo50Var = this.f96057b;
        if (!mo50Var.f61092K && mo50Var.f61122k.getThread().isAlive()) {
            mo50Var.f61120i.m18299b(14, this).m30657a();
        } else {
            cn10.m4157c("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            m38662b(false);
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m38662b(boolean z) {
        notifyAll();
    }
}
