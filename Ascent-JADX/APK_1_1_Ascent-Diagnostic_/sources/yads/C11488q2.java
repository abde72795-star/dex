package yads;

import java.util.HashMap;

/* JADX INFO: renamed from: yads.q2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11488q2 {

    /* JADX INFO: renamed from: b */
    public static final Object f111212b = new Object();

    /* JADX INFO: renamed from: c */
    public static volatile C11488q2 f111213c;

    /* JADX INFO: renamed from: a */
    public final HashMap f111214a = new HashMap();

    /* JADX INFO: renamed from: a */
    public final InterfaceC11458p2 m43685a(long j) {
        InterfaceC11458p2 interfaceC11458p2;
        synchronized (f111212b) {
            interfaceC11458p2 = (InterfaceC11458p2) this.f111214a.remove(Long.valueOf(j));
        }
        return interfaceC11458p2;
    }

    /* JADX INFO: renamed from: a */
    public final void m43686a(long j, InterfaceC11458p2 interfaceC11458p2) {
        synchronized (f111212b) {
            this.f111214a.put(Long.valueOf(j), interfaceC11458p2);
        }
    }
}
