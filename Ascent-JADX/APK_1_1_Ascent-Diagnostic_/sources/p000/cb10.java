package p000;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cb10 {

    /* JADX INFO: renamed from: a */
    public a730 f8729a;

    /* JADX INFO: renamed from: b */
    public AtomicBoolean f8730b;

    /* JADX INFO: renamed from: c */
    public AtomicBoolean f8731c;

    /* JADX INFO: renamed from: a */
    public final void m3759a(azy azyVar) {
        this.f8731c.set(true);
        synchronized (azyVar.f5190a) {
            try {
                myy myyVar = azyVar.f5191b;
                if (myyVar == null) {
                    myyVar = new myy();
                    azyVar.f5191b = myyVar;
                }
                synchronized (myyVar.f61994e) {
                    myyVar.f61998i.add(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        a730 a730Var = this.f8729a;
        a730Var.getClass();
        BuildersKt__Builders_commonKt.launch$default(a730Var.f1476a, null, null, new u630(a730Var, null), 3, null);
    }

    /* JADX INFO: renamed from: b */
    public final void m3760b() {
        if (this.f8730b.get()) {
            a730 a730Var = this.f8729a;
            a730Var.getClass();
            mo30.m29959a(a730Var.f1476a, a730Var.f1477b, new y630(a730Var, null));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m3761c() {
        if (this.f8730b.get()) {
            a730 a730Var = this.f8729a;
            a730Var.getClass();
            mo30.m29959a(a730Var.f1476a, a730Var.f1477b, new e630(a730Var, null));
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m3762d() {
        if (this.f8730b.getAndSet(false)) {
            a730 a730Var = this.f8729a;
            a730Var.getClass();
            mo30.m29959a(a730Var.f1476a, a730Var.f1477b, new w630(a730Var, null));
        }
    }
}
