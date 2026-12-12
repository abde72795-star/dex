package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.kb */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3445kb {
    public static byte[] A00;
    public static String[] A01 = {"zJ7sRo3sU3MwvYkxVq5sKXU", "uwqdBBQkb", "sk1pAaPClwmr1DZFuM4XEVJDjMgj4luU", "2DEAuAVf", "LM1sVeBw6DNfIdZzIYsj5hqYQDPEhJFy", "hYSBjzGCwuKpFZFqojmwIwdxMJLMCyYz", "BWOi5Qn34m6VEGTMmYfzcDYeX0GTjOOy", "rscTiGR64sMWr7IEiXLU0M2EjoTwZlLg"};
    public static final AtomicReference<C3443kZ> A02;
    public static final AtomicReference<String> A03;

    public static String A04(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 52);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        A00 = new byte[]{-98, -90, -95, -100, -84, -77, -94, -81, -81, -90, -95, -94, -95, -97, -88, -97, -84, -93, -99, -20, -25, -23, -28, -30, -14, -7, -24, -11, -11, -20, -25, -24};
    }

    static {
        A05();
        A02 = new AtomicReference<>();
        A03 = new AtomicReference<>(A04(0, 0, 68));
    }

    public static C3443kZ A00() {
        C3443kZ c3443kZ = A02.get();
        if (A01[6].charAt(15) == 'M') {
            String[] strArr = A01;
            strArr[3] = "GQnQs3ZS";
            strArr[1] = "yTwJu7KeR";
            C3443kZ c3443kZ2 = c3443kZ;
            if (c3443kZ2 == null) {
                C3443kZ c3443kZA00 = C3443kZ.A00();
                String[] strArr2 = A01;
                if (strArr2[3].length() != strArr2[1].length()) {
                    A01[0] = "yvynwBtI7EoQ7kGRkYf58OE";
                    return c3443kZA00;
                }
            } else {
                return c3443kZ2;
            }
        }
        throw new RuntimeException();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (android.text.TextUtils.isEmpty(r6.A03()) != false) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C3443kZ A01(C3479lA c3479lA, C3443kZ c3443kZ) {
        if (c3443kZ != null) {
            try {
            } catch (Throwable t) {
                c3479lA.A08().ABz(A04(12, 7, 6), AbstractC3510lf.A1Q, new C3511lg(t));
            }
        }
        return AbstractC3450kh.A00(c3479lA);
        return c3443kZ;
    }

    public static C3443kZ A02(C3479lA c3479lA, C3443kZ c3443kZ, C3444ka c3444ka) {
        C3446kc c3446kcA00 = null;
        try {
            if (AbstractC3585mt.A06(c3479lA) && (c3443kZ == null || TextUtils.isEmpty(c3443kZ.A03()))) {
                c3446kcA00 = AbstractC3447kd.A00(c3479lA.getContentResolver());
            }
        } catch (Throwable th) {
            c3479lA.A08().ABz(A04(12, 7, 6), AbstractC3510lf.A1S, new C3511lg(th));
        }
        if (c3446kcA00 != null && c3446kcA00.A01 != null) {
            A03.set(c3446kcA00.A01);
            c3444ka.A05(c3446kcA00.A01);
        }
        if (c3443kZ == null && c3446kcA00 != null && !TextUtils.isEmpty(c3446kcA00.A00)) {
            return new C3443kZ(c3446kcA00.A00, c3446kcA00.A02, EnumC3442kY.A05);
        }
        return c3443kZ;
    }

    public static String A03() {
        String attributionId = A03.get();
        if (attributionId == null) {
            return A04(0, 0, 68);
        }
        return attributionId;
    }

    public static void A06(C3444ka c3444ka) {
        A02.set(c3444ka.A02());
        A03.set(c3444ka.A03());
    }

    public static void A07(C3479lA c3479lA) {
        long jA01;
        C3443kZ advertisingIdInfo;
        try {
            C3444ka c3444ka = new C3444ka(c3479lA);
            A06(c3444ka);
            if (A08()) {
                return;
            }
            C3443kZ advertisingIdInfo2 = A02.get();
            if (advertisingIdInfo2 != null && !TextUtils.isEmpty(advertisingIdInfo2.A03())) {
                jA01 = advertisingIdInfo2.A01();
            } else {
                jA01 = -1;
            }
            if (jA01 > 0 && System.currentTimeMillis() - jA01 < AbstractC3585mt.A00(c3479lA)) {
                return;
            }
            if (AbstractC3585mt.A07(c3479lA)) {
                advertisingIdInfo = A01(c3479lA, A02(c3479lA, null, c3444ka));
            } else {
                advertisingIdInfo = A02(c3479lA, A01(c3479lA, null), c3444ka);
            }
            if (advertisingIdInfo != null && !TextUtils.isEmpty(advertisingIdInfo.A03())) {
                A02.set(advertisingIdInfo);
                c3444ka.A04(advertisingIdInfo);
            }
        } catch (Throwable t) {
            c3479lA.A08().ABz(A04(12, 7, 6), AbstractC3510lf.A1R, new C3511lg(t));
        }
    }

    public static boolean A08() {
        boolean z = false;
        boolean updated = C3738pR.A04();
        if (updated) {
            if (A01[0].length() != 23) {
                throw new RuntimeException();
            }
            String[] strArr = A01;
            strArr[3] = "OqjdKmMb";
            strArr[1] = "Sbvi0a9C0";
            String strA04 = A04(0, 12, 9);
            boolean updated2 = C3738pR.A05(strA04);
            if (updated2) {
                A03.set(C3738pR.A01(strA04));
                z = true;
            }
        }
        boolean zA04 = C3738pR.A04();
        String[] strArr2 = A01;
        if (strArr2[5].charAt(29) != strArr2[4].charAt(29)) {
            A01[6] = "1QSggKSi3jrfAw1MbHCsavUz8mNGSj1M";
            if (!zA04) {
                return z;
            }
        } else {
            A01[6] = "SqTb5lTJEle7YRZML8ItyxwGEN07wws1";
            if (!zA04) {
                return z;
            }
        }
        String strA05 = A04(19, 13, 79);
        boolean updated3 = C3738pR.A05(strA05);
        if (updated3) {
            String strA01 = C3738pR.A01(strA05);
            AtomicReference<C3443kZ> atomicReference = A02;
            if (strA01 == null) {
                strA01 = A04(0, 0, 68);
            }
            atomicReference.set(new C3443kZ(strA01, false, EnumC3442kY.A04));
            return true;
        }
        return z;
    }
}
