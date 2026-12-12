package p000;

import com.google.android.gms.ads.internal.client.zzt;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kr00 extends gu00 implements ap00, lq00 {

    /* JADX INFO: renamed from: d */
    public pm20 f55451d;

    /* JADX INFO: renamed from: e */
    public AtomicBoolean f55452e;

    /* JADX INFO: renamed from: f */
    public zm20 f55453f;

    @Override // p000.lq00
    /* JADX INFO: renamed from: C1 */
    public final void mo27198C1() {
        if (this.f55451d.f72525b == 1) {
            m28383T0();
        }
    }

    /* JADX INFO: renamed from: T0 */
    public final void m28383T0() {
        zzt zztVar;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f961d9)).booleanValue() && (zztVar = this.f55451d.f72532e0) != null && zztVar.f13534c == 3 && this.f55452e.compareAndSet(false, true)) {
            jr00 jr00Var = new jr00();
            jr00Var.f45741a = zztVar;
            m21639S0(jr00Var);
        }
    }

    @Override // p000.ap00
    /* JADX INFO: renamed from: h0 */
    public final void mo231h0() {
        int i = this.f55451d.f72525b;
        if (i == 2 || i == 5 || i == 4 || i == 6 || i == 7) {
            m28383T0();
        }
    }
}
