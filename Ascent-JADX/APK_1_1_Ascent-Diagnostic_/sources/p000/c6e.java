package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c6e implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ r6e f8432c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ l7e f8433d;

    @Override // java.lang.Runnable
    public final void run() {
        r6e r6eVar = this.f8432c;
        l7e l7eVar = this.f8433d;
        try {
            e2s.m18915a(r6eVar.f77188c, lhs.m28968c("%1$s is slow on this phone (about %2$s words a second). Online translation is much faster - you can switch in Translate.", l7eVar.f56833b, String.format(lhs.m28972g(), "%.0f", Arrays.copyOf(new Object[]{Float.valueOf(r6eVar.m34375h(l7eVar))}, 1))), 1);
        } catch (Throwable unused) {
        }
    }
}
