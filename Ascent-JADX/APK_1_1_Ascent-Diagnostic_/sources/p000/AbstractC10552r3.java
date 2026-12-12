package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: r3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC10552r3 {

    /* JADX INFO: renamed from: a */
    public String f76914a;

    /* JADX INFO: renamed from: b */
    public final int[] f76915b = new int[2];

    /* JADX INFO: renamed from: a */
    public abstract int[] mo34302a(int i);

    /* JADX INFO: renamed from: b */
    public final int[] m34303b(int i, int i2) {
        if (i < 0 || i2 < 0 || i == i2) {
            return null;
        }
        int[] iArr = this.f76915b;
        iArr[0] = i;
        iArr[1] = i2;
        return iArr;
    }

    /* JADX INFO: renamed from: c */
    public final String m34304c() {
        String str = this.f76914a;
        if (str != null) {
            return str;
        }
        Intrinsics.throwUninitializedPropertyAccessException("text");
        throw null;
    }

    /* JADX INFO: renamed from: d */
    public abstract int[] mo34305d(int i);
}
