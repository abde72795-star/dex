package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface f5d extends s27 {
    /* JADX INFO: renamed from: C0 */
    default int mo1916C0(ufe ufeVar, h4f h4fVar, int i) {
        return mo1919b(new jnc(ufeVar, ufeVar.getLayoutDirection()), new n6h(h4fVar, p6h.f71403c, q6h.f74298d), sh5.m35306b(0, i, 0, 0, 13)).getHeight();
    }

    /* JADX INFO: renamed from: b */
    n4f mo1919b(p4f p4fVar, h4f h4fVar, long j);

    /* JADX INFO: renamed from: f */
    default int mo1920f(ufe ufeVar, h4f h4fVar, int i) {
        return mo1919b(new jnc(ufeVar, ufeVar.getLayoutDirection()), new n6h(h4fVar, p6h.f71404d, q6h.f74297c), sh5.m35306b(0, 0, 0, i, 7)).getWidth();
    }

    /* JADX INFO: renamed from: h0 */
    default int mo1921h0(ufe ufeVar, h4f h4fVar, int i) {
        return mo1919b(new jnc(ufeVar, ufeVar.getLayoutDirection()), new n6h(h4fVar, p6h.f71404d, q6h.f74298d), sh5.m35306b(0, i, 0, 0, 13)).getHeight();
    }

    /* JADX INFO: renamed from: u */
    default int mo1922u(ufe ufeVar, h4f h4fVar, int i) {
        return mo1919b(new jnc(ufeVar, ufeVar.getLayoutDirection()), new n6h(h4fVar, p6h.f71403c, q6h.f74297c), sh5.m35306b(0, 0, 0, i, 7)).getWidth();
    }
}
