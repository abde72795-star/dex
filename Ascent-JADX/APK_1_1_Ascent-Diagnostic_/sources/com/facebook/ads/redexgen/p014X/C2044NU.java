package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.util.Arrays;
import java.util.Collections;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.NU */
/* JADX INFO: loaded from: assets.dex */
@MetaExoPlayerCustomization
public final class C2044NU {
    public static byte[] A0A;
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public Uri A05;
    public C3048e7 A06;
    public String A07;
    public Map<String, String> A08;
    public byte[] A09;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0A, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 44);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A0A = new byte[]{64, 124, 113, 52, 97, 102, 125, 52, 121, 97, 103, 96, 52, 118, 113, 52, 103, 113, 96, 58};
    }

    public C2044NU() {
        this.A01 = 1;
        this.A08 = Collections.emptyMap();
        this.A02 = -1L;
    }

    @MetaExoPlayerCustomization
    public C2044NU(C2047NX c2047nx) {
        this.A05 = c2047nx.A06;
        this.A04 = c2047nx.A05;
        this.A01 = c2047nx.A01;
        this.A09 = c2047nx.A0A;
        this.A08 = c2047nx.A09;
        this.A03 = c2047nx.A04;
        this.A02 = c2047nx.A03;
        this.A07 = c2047nx.A08;
        this.A00 = c2047nx.A00;
        this.A06 = c2047nx.A07;
    }

    public final C2044NU A02(int i) {
        this.A00 = i;
        return this;
    }

    public final C2044NU A03(long j) {
        this.A02 = j;
        return this;
    }

    public final C2044NU A04(long j) {
        this.A03 = j;
        return this;
    }

    public final C2044NU A05(long j) {
        this.A04 = j;
        return this;
    }

    public final C2044NU A06(Uri uri) {
        this.A05 = uri;
        return this;
    }

    @MetaExoPlayerCustomization
    public final C2044NU A07(C3048e7 c3048e7) {
        this.A06 = c3048e7;
        return this;
    }

    public final C2044NU A08(String str) {
        this.A07 = str;
        return this;
    }

    @MetaExoPlayerCustomization
    public final C2047NX A09() {
        C3048e7 c3048e7;
        AbstractC1939Ln.A03(this.A05, A00(0, 20, 56));
        Uri uri = this.A05;
        long j = this.A04;
        int i = this.A01;
        byte[] bArr = this.A09;
        Map<String, String> map = this.A08;
        long j2 = this.A03;
        long j3 = this.A02;
        String str = this.A07;
        int i2 = this.A00;
        if (this.A06 != null) {
            c3048e7 = this.A06;
        } else {
            c3048e7 = new C3048e7();
        }
        return new C2047NX(uri, j, i, bArr, map, j2, j3, str, i2, c3048e7);
    }
}
