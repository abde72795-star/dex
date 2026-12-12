package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Q6 */
/* JADX INFO: loaded from: assets.dex */
public final class C2194Q6 implements InterfaceC2752ZK {
    public static String[] A02 = {"pUODuGoLs0RBc1HRbI4ssTXDTQ3jVfbJ", "j9OkOTgIDXHcW2JsFXJ", "UaUOOqqYQ9", "PFlBLkWaUiZhk4V", "reIPskA1Z6y", "VAzoWSeaxw", "SWcNPeetBjpO7SS", ""};
    public final long A00;
    public final C2737Z5 A01;

    public C2194Q6(C2737Z5 c2737z5, long j) {
        this.A01 = c2737z5;
        this.A00 = j;
    }

    private C2753ZL A00(long j, long j2) {
        return new C2753ZL((1000000 * j) / ((long) this.A01.A07), this.A00 + j2);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2752ZK
    public final long A8U() {
        return this.A01.A06();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2752ZK
    public final C2751ZJ A9e(long j) {
        long j2;
        AbstractC1939Ln.A02(this.A01.A0A);
        long[] jArr = this.A01.A0A.A01;
        long[] jArr2 = this.A01.A0A.A00;
        int iA0L = AbstractC2015N1.A0L(jArr, this.A01.A07(j), true, false);
        long j3 = 0;
        if (iA0L == -1) {
            j2 = 0;
        } else {
            j2 = jArr[iA0L];
        }
        if (iA0L != -1) {
            j3 = jArr2[iA0L];
        }
        C2753ZL c2753zlA00 = A00(j2, j3);
        if (c2753zlA00.A01 != j) {
            int length = jArr.length;
            if (A02[1].length() != 19) {
                throw new RuntimeException();
            }
            String[] strArr = A02;
            strArr[6] = "PND8aWpeSY3JVnt";
            strArr[3] = "FOFlq7HvZMzxxsd";
            if (iA0L != length - 1) {
                C2753ZL secondSeekPoint = A00(jArr[iA0L + 1], jArr2[iA0L + 1]);
                return new C2751ZJ(c2753zlA00, secondSeekPoint);
            }
        }
        return new C2751ZJ(c2753zlA00);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2752ZK
    public final boolean ABR() {
        return true;
    }
}
