package com.facebook.ads.redexgen.p014X;

import android.net.TrafficStats;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.concurrent.Callable;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.kw */
/* JADX INFO: loaded from: assets.dex */
public class CallableC3465kw implements Callable<Boolean> {
    public static byte[] A02;
    public static String[] A03 = {"4L70rbdc", "PBHhMXx0npnpwTY", "91GJPzFmEyeOW3DYeKz29HPCrWXW0gNC", "umTRidE45okZulrVlJrHIV8", "kRbho3HgdeG0CdJ8rA209tRImftPXEnI", "60YY30c8MY", "ZuHjaYDngPTOcLYvMZdLe8TI8ruUn8GD", "lL0vcWHD5F"};
    public final C3464kv A00;
    public final /* synthetic */ C3468kz A01;

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 32);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A02 = new byte[]{114, 126, 109, 116, 106, 111, 43, 52, 57, 56, 50};
        if (A03[1].length() != 15) {
            throw new RuntimeException();
        }
        String[] strArr = A03;
        strArr[7] = "XFV0lH04tD";
        strArr[5] = "8rdCtS3Igw";
    }

    static {
        A02();
    }

    public CallableC3465kw(C3468kz c3468kz, C3464kv c3464kv) {
        this.A01 = c3468kz;
        this.A00 = c3464kv;
    }

    private final Boolean A00() throws Throwable {
        String strA01;
        if (AbstractC3695oi.A02(this)) {
            return null;
        }
        try {
            TrafficStats.setThreadStatsTag(61453);
            if (this.A00.A04) {
                strA01 = A01(0, 6, 63);
            } else {
                strA01 = A01(6, 5, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);
            }
            String str = this.A00.A08;
            String creativeType = this.A00.A07;
            C2998dJ c2998dJ = new C2998dJ(str, creativeType, this.A00.A06, strA01, this.A00.A02, this.A00.A05);
            c2998dJ.A04 = this.A00.A03;
            c2998dJ.A02 = this.A00.A01;
            c2998dJ.A05 = this.A00.A04;
            if (C3471l2.A06(this.A01.A04)) {
                C3468kz.A0F.put(this.A00.A08, c2998dJ);
            }
            return Boolean.valueOf(C3468kz.A03(this.A01.A04.A02()).AJy(c2998dJ) != null);
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
            return null;
        }
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Boolean call() throws Exception {
        if (AbstractC3695oi.A02(this)) {
            return null;
        }
        try {
            return A00();
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
            return null;
        }
    }
}
