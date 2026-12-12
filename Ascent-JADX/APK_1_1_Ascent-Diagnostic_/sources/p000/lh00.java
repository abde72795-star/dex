package p000;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lh00 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f57763a;

    /* JADX INFO: renamed from: a */
    public static lh00 m28927a(n250 n250Var) {
        lh00 lh00Var = new lh00();
        lh00Var.f57763a = n250Var;
        return lh00Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        np00 np00Var = (np00) this.f57763a.zzb();
        kh00 kh00Var = new kh00();
        kh00Var.f47697d = new AtomicBoolean(false);
        kh00Var.f47698e = new AtomicBoolean(false);
        kh00Var.f47696c = np00Var;
        return kh00Var;
    }
}
