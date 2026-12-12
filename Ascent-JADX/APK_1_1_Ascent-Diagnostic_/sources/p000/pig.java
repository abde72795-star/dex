package p000;

import java.util.Arrays;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pig extends vhc {
    public /* synthetic */ pig() {
        this(16);
    }

    public pig(int i) {
        this.f91823a = i == 0 ? kic.f47797a : new int[i];
    }

    /* JADX INFO: renamed from: c */
    public final void m33106c(int i) {
        m33107d(this.f91824b + 1);
        int[] iArr = this.f91823a;
        int i2 = this.f91824b;
        iArr[i2] = i;
        this.f91824b = i2 + 1;
    }

    /* JADX INFO: renamed from: d */
    public final void m33107d(int i) {
        int[] iArr = this.f91823a;
        if (iArr.length < i) {
            this.f91823a = Arrays.copyOf(iArr, Math.max(i, (iArr.length * 3) / 2));
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m33108e(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f91824b)) {
            nbm.m30558b("Index must be between 0 and size");
            throw null;
        }
        int[] iArr = this.f91823a;
        int i3 = iArr[i];
        if (i != i2 - 1) {
            ArraysKt___ArraysJvmKt.copyInto(iArr, iArr, i, i + 1, i2);
        }
        this.f91824b--;
    }

    /* JADX INFO: renamed from: f */
    public final void m33109f(int i, int i2) {
        int i3;
        if (i < 0 || i > (i3 = this.f91824b) || i2 < 0 || i2 > i3) {
            nbm.m30558b("Index must be between 0 and size");
            throw null;
        }
        if (i2 < i) {
            nbm.m30557a("The end index must be < start index");
            throw null;
        }
        if (i2 != i) {
            if (i2 < i3) {
                int[] iArr = this.f91823a;
                ArraysKt___ArraysJvmKt.copyInto(iArr, iArr, i, i2, i3);
            }
            this.f91824b -= i2 - i;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m33110g(int i, int i2) {
        if (i < 0 || i >= this.f91824b) {
            nbm.m30558b("Index must be between 0 and size");
            throw null;
        }
        int[] iArr = this.f91823a;
        int i3 = iArr[i];
        iArr[i] = i2;
    }
}
