package p000;

import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class wr30 {

    /* JADX INFO: renamed from: a */
    public static final ur30 f95570a = new ur30();

    /* JADX INFO: renamed from: b */
    public static final vr30 f95571b = new vr30(-1);

    /* JADX INFO: renamed from: c */
    public static final vr30 f95572c = new vr30(1);

    /* JADX INFO: renamed from: a */
    public wr30 mo37505a(Object obj, Object obj2, Comparator comparator) {
        return ur30.m36881f(comparator.compare(obj, obj2));
    }

    /* JADX INFO: renamed from: b */
    public wr30 mo37506b(int i, int i2) {
        return ur30.m36881f(Integer.compare(i, i2));
    }

    /* JADX INFO: renamed from: c */
    public wr30 mo37507c(boolean z, boolean z2) {
        return ur30.m36881f(Boolean.compare(z2, z));
    }

    /* JADX INFO: renamed from: d */
    public wr30 mo37508d(boolean z, boolean z2) {
        return ur30.m36881f(Boolean.compare(z, z2));
    }

    /* JADX INFO: renamed from: e */
    public int mo37509e() {
        return 0;
    }
}
