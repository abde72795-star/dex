package p000;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xel {

    /* JADX INFO: renamed from: a */
    public final long f97712a;

    /* JADX INFO: renamed from: b */
    public final long f97713b;

    /* JADX INFO: renamed from: c */
    public final long f97714c;

    /* JADX INFO: renamed from: d */
    public final long f97715d;

    /* JADX INFO: renamed from: e */
    public final long f97716e;

    /* JADX INFO: renamed from: f */
    public final float[] f97717f;

    /* JADX INFO: renamed from: g */
    public final p4g f97718g;

    public xel(long j, long j2, long j3, long j4, long j5, float[] fArr, p4g p4gVar) {
        this.f97712a = j;
        this.f97713b = j2;
        this.f97714c = j3;
        this.f97715d = j4;
        this.f97716e = j5;
        this.f97717f = fArr;
        this.f97718g = p4gVar;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    public final boolean equals(Object obj) {
        boolean zAreEqual;
        if (this != obj) {
            if (obj != null && xel.class == obj.getClass()) {
                xel xelVar = (xel) obj;
                if (this.f97712a == xelVar.f97712a && this.f97713b == xelVar.f97713b && this.f97716e == xelVar.f97716e && bic.m2903c(this.f97714c, xelVar.f97714c) && bic.m2903c(this.f97715d, xelVar.f97715d)) {
                    float[] fArr = xelVar.f97717f;
                    float[] fArr2 = this.f97717f;
                    if (fArr2 == null) {
                        if (fArr == null) {
                            zAreEqual = true;
                        } else {
                            zAreEqual = false;
                        }
                    } else if (fArr == null) {
                        zAreEqual = false;
                    } else {
                        zAreEqual = Intrinsics.areEqual(fArr2, fArr);
                    }
                    if (zAreEqual && Intrinsics.areEqual(this.f97718g, xelVar.f97718g)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int iM33551d = pxh.m33551d(pxh.m33551d(pxh.m33551d(pxh.m33551d(Long.hashCode(this.f97712a) * 31, 31, this.f97713b), 31, this.f97716e), 31, this.f97714c), 31, this.f97715d);
        float[] fArr = this.f97717f;
        return this.f97718g.hashCode() + ((iM33551d + (fArr != null ? Arrays.hashCode(fArr) : 0)) * 31);
    }
}
