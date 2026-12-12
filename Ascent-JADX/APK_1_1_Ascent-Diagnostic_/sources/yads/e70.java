package yads;

import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class e70 extends g70 {
    /* JADX INFO: renamed from: a */
    public static g70 m40709a(int i) {
        if (i < 0) {
            return g70.f104375b;
        }
        return i > 0 ? g70.f104376c : g70.f104374a;
    }

    @Override // yads.g70
    /* JADX INFO: renamed from: a */
    public final int mo40710a() {
        return 0;
    }

    @Override // yads.g70
    /* JADX INFO: renamed from: a */
    public final g70 mo40711a(int i, int i2) {
        int i3;
        if (i < i2) {
            i3 = -1;
        } else {
            i3 = i > i2 ? 1 : 0;
        }
        return m40709a(i3);
    }

    @Override // yads.g70
    /* JADX INFO: renamed from: a */
    public final g70 mo40712a(Object obj, Object obj2, Comparator comparator) {
        return m40709a(comparator.compare(obj, obj2));
    }

    @Override // yads.g70
    /* JADX INFO: renamed from: a */
    public final g70 mo40713a(boolean z, boolean z2) {
        return m40709a(AbstractC11632uw.m44953a(z, z2));
    }

    @Override // yads.g70
    /* JADX INFO: renamed from: b */
    public final g70 mo40714b(boolean z, boolean z2) {
        return m40709a(AbstractC11632uw.m44953a(z2, z));
    }
}
