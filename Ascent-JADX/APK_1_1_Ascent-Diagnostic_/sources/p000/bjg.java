package p000;

import java.util.Arrays;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bjg extends zde {
    public /* synthetic */ bjg() {
        this(16);
    }

    public bjg(int i) {
        this.f120786a = i == 0 ? ife.f37924a : new long[i];
    }

    /* JADX INFO: renamed from: b */
    public final void m2921b(long j) {
        m2924e(this.f120787b + 1);
        long[] jArr = this.f120786a;
        int i = this.f120787b;
        jArr[i] = j;
        this.f120787b = i + 1;
    }

    /* JADX INFO: renamed from: c */
    public final void m2922c(int i, zde zdeVar) {
        int i2;
        if (i < 0 || i > (i2 = this.f120787b)) {
            nbm.m30558b("");
            throw null;
        }
        int i3 = zdeVar.f120787b;
        if (i3 == 0) {
            return;
        }
        m2924e(i2 + i3);
        long[] jArr = this.f120786a;
        int i4 = this.f120787b;
        if (i != i4) {
            ArraysKt___ArraysJvmKt.copyInto(jArr, jArr, zdeVar.f120787b + i, i, i4);
        }
        ArraysKt___ArraysJvmKt.copyInto(zdeVar.f120786a, jArr, i, 0, zdeVar.f120787b);
        this.f120787b += zdeVar.f120787b;
    }

    /* JADX INFO: renamed from: d */
    public final void m2923d(long[] jArr, int i) {
        int i2;
        if (i < 0 || i > (i2 = this.f120787b)) {
            nbm.m30558b("");
            throw null;
        }
        if (jArr.length == 0) {
            return;
        }
        m2924e(i2 + jArr.length);
        long[] jArr2 = this.f120786a;
        int i3 = this.f120787b;
        if (i != i3) {
            ArraysKt___ArraysJvmKt.copyInto(jArr2, jArr2, jArr.length + i, i, i3);
        }
        ArraysKt___ArraysJvmKt.copyInto$default(jArr, jArr2, i, 0, 0, 12, (Object) null);
        this.f120787b += jArr.length;
    }

    /* JADX INFO: renamed from: e */
    public final void m2924e(int i) {
        long[] jArr = this.f120786a;
        if (jArr.length < i) {
            this.f120786a = Arrays.copyOf(jArr, Math.max(i, (jArr.length * 3) / 2));
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m2925f(int i, int i2) {
        int i3;
        if (i < 0 || i > (i3 = this.f120787b) || i2 < 0 || i2 > i3) {
            nbm.m30558b("Index must be between 0 and size");
            throw null;
        }
        if (i2 < i) {
            nbm.m30557a("The end index must be < start index");
            throw null;
        }
        if (i2 != i) {
            if (i2 < i3) {
                long[] jArr = this.f120786a;
                ArraysKt___ArraysJvmKt.copyInto(jArr, jArr, i, i2, i3);
            }
            this.f120787b -= i2 - i;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m2926g(int i, long j) {
        if (i < 0 || i >= this.f120787b) {
            nbm.m30558b("Index must be between 0 and size");
            throw null;
        }
        long[] jArr = this.f120786a;
        long j2 = jArr[i];
        jArr[i] = j;
    }
}
