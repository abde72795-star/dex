package p000;

import java.util.Iterator;
import org.chromium.p044ui.accessibility.AccessibilityState;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class da4 implements InterfaceC10996y4 {

    /* JADX INFO: renamed from: d */
    public static da4 f23489d;

    /* JADX INFO: renamed from: c */
    public uih f23490c;

    /* JADX INFO: renamed from: b */
    public static da4 m18122b() {
        if (f23489d == null) {
            da4 da4Var = new da4();
            f23489d = da4Var;
            AccessibilityState.f68926b.add(da4Var);
        }
        return f23489d;
    }

    @Override // p000.InterfaceC10996y4
    /* JADX INFO: renamed from: a */
    public final void mo18123a(C11801z4 c11801z4, C11801z4 c11801z5) {
        boolean zM32091d = AccessibilityState.m32091d();
        uih uihVar = this.f23490c;
        if (uihVar == null) {
            uihVar = new uih();
            this.f23490c = uihVar;
        }
        Iterator it = uihVar.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((InterfaceC8238i5) tihVar.next()).m22829f(zM32091d);
            }
        }
    }
}
