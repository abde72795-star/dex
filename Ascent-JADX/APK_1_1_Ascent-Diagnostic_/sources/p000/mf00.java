package p000;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mf00 implements o250 {

    /* JADX INFO: renamed from: a */
    public we00 f60255a;

    /* JADX INFO: renamed from: b */
    public n250 f60256b;

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final lf00 zzb() {
        m200 m200Var = this.f60255a.f94505a.f117798d;
        Executor executor = (Executor) this.f60256b.zzb();
        lf00 lf00Var = new lf00();
        lf00Var.f57655e = new AtomicReference();
        lf00Var.f57653c = m200Var;
        lf00Var.f57654d = executor;
        return lf00Var;
    }
}
