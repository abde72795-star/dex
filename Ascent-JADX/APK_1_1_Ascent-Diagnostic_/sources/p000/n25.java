package p000;

import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class n25 {

    /* JADX INFO: renamed from: a */
    public static final l25 f62259a = new l25();

    /* JADX INFO: renamed from: b */
    public static final m25 f62260b = new m25(-1);

    /* JADX INFO: renamed from: c */
    public static final m25 f62261c = new m25(1);

    /* JADX INFO: renamed from: a */
    public n25 mo29481a(int i, int i2) {
        return l25.m28592f(Integer.compare(i, i2));
    }

    /* JADX INFO: renamed from: b */
    public n25 mo29482b(Object obj, Object obj2, Comparator comparator) {
        return l25.m28592f(comparator.compare(obj, obj2));
    }

    /* JADX INFO: renamed from: c */
    public n25 mo29483c(boolean z, boolean z2) {
        return l25.m28592f(Boolean.compare(z, z2));
    }

    /* JADX INFO: renamed from: d */
    public n25 mo29484d(boolean z, boolean z2) {
        return l25.m28592f(Boolean.compare(z2, z));
    }

    /* JADX INFO: renamed from: e */
    public int mo29485e() {
        return 0;
    }
}
