package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Nz */
/* JADX INFO: loaded from: assets.dex */
public final class C2075Nz extends AbstractC2720Yo {
    public C2075Nz(C2006Ms c2006Ms, long j, long j2) {
        super(new C2207QK(), new C2076O0(c2006Ms), j, 0L, j + 1, 0L, j2, 188L, 1000);
    }

    public static int A00(byte[] bArr, int i) {
        return ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
    }
}
