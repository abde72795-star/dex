package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.io.IOException;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.96 */
/* JADX INFO: loaded from: assets.dex */
public final class C116196 extends C2466UY {
    public static byte[] A07;
    public static final InterfaceC1825Js<C116196> A08;
    public static final String A09;
    public static final String A0A;
    public static final String A0B;
    public static final String A0C;
    public static final String A0D;
    public static final String A0E;
    public final boolean A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final C2506VC A04;
    public final AbstractC1894L1 A05;
    public final String A06;

    public static /* synthetic */ C116196 A00(Bundle bundle) {
        return new C116196(bundle);
    }

    public static String A05(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 47);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A07 = new byte[]{76, 9, 30, 30, 3, 30, 64, 76, 5, 2, 8, 9, 20, 81, 3, 15, 73, 64, 93, 66, 78, 91, 18, 2, 14, 72, 65, 92, 67, 79, 90, 113, 93, 91, 94, 94, 65, 92, 90, 75, 74, 19, 34, 56, 125, 74, 66, 64, 91, 74, 15, 74, 93, 93, 64, 93, 117, 73, 83, 84, 69, 67, 6, 67, 84, 84, 73, 84, 33, 26, 17, 12, 4, 17, 23, 0, 17, 16, 84, 6, 1, 26, 0, 29, 25, 17, 84, 17, 6, 6, 27, 6};
    }

    static {
        A07();
        A08 = new InterfaceC1825Js() { // from class: com.facebook.ads.redexgen.X.Sl
            @Override // com.facebook.ads.redexgen.p014X.InterfaceC1825Js
            public final InterfaceC1826Jt A7F(Bundle bundle) {
                return C116196.A00(bundle);
            }
        };
        A0E = AbstractC2015N1.A0h(1001);
        A0D = AbstractC2015N1.A0h(1002);
        A0C = AbstractC2015N1.A0h(1003);
        A0A = AbstractC2015N1.A0h(1004);
        A0B = AbstractC2015N1.A0h(1005);
        A09 = AbstractC2015N1.A0h(1006);
    }

    public C116196(int i, Throwable th, int i2) {
        this(i, th, null, i2, null, -1, null, 4, false);
    }

    public C116196(int i, Throwable th, String str, int i2, String str2, int i3, C2506VC c2506vc, int i4, boolean z) {
        this(A06(i, th, str, str2, i3, c2506vc, i4), th, i2, i, str2, i3, c2506vc, i4, null, SystemClock.elapsedRealtime(), z);
    }

    public C116196(Bundle bundle) {
        C2506VC c2506vc;
        super(bundle);
        this.A03 = bundle.getInt(A0E, 2);
        this.A06 = bundle.getString(A0D);
        this.A02 = bundle.getInt(A0C, -1);
        Bundle bundle2 = bundle.getBundle(A0A);
        if (bundle2 == null) {
            c2506vc = null;
        } else {
            c2506vc = (C2506VC) C2506VC.A0b.A7F(bundle2);
        }
        this.A04 = c2506vc;
        this.A01 = bundle.getInt(A0B, 4);
        this.A00 = bundle.getBoolean(A09, false);
        this.A05 = null;
    }

    public C116196(String str, Throwable th, int i, int i2, String str2, int i3, C2506VC c2506vc, int i4, AbstractC1894L1 abstractC1894L1, long j, boolean z) {
        super(str, th, i, j);
        AbstractC1939Ln.A07(!z || i2 == 1);
        AbstractC1939Ln.A07(th != null || i2 == 3);
        this.A03 = i2;
        this.A06 = str2;
        this.A02 = i3;
        this.A04 = c2506vc;
        this.A01 = i4;
        this.A05 = abstractC1894L1;
        this.A00 = z;
    }

    public static C116196 A01(IOException iOException, int i) {
        return new C116196(0, iOException, i);
    }

    @Deprecated
    public static C116196 A02(RuntimeException runtimeException) {
        return A03(runtimeException, 1000);
    }

    public static C116196 A03(RuntimeException runtimeException, int i) {
        return new C116196(2, runtimeException, i);
    }

    public static C116196 A04(Throwable th, String str, int i, C2506VC c2506vc, int i2, boolean z, int i3) {
        int i4 = i2;
        if (c2506vc == null) {
            i4 = 4;
        }
        return new C116196(1, th, null, i3, str, i, c2506vc, i4, z);
    }

    public static String A06(@MetaExoPlayerCustomization(type = {"NEW_METHOD_ARGS"}, value = "Throwable cause - linked with Error reporting") int i, Throwable th, String str, String str2, int i2, C2506VC c2506vc, int i3) {
        String message;
        String strA05;
        if (str == null) {
            message = th == null ? null : th.getMessage();
        } else {
            message = str;
        }
        if (message != null) {
            return message;
        }
        switch (i) {
            case 0:
                strA05 = A05(56, 12, 9);
                break;
            case 1:
                StringBuilder sbAppend = new StringBuilder().append(str2);
                String message2 = A05(0, 14, 67);
                StringBuilder sbAppend2 = sbAppend.append(message2).append(i2);
                String message3 = A05(14, 9, 0);
                StringBuilder sbAppend3 = sbAppend2.append(message3).append(c2506vc);
                String message4 = A05(23, 19, 1);
                StringBuilder sbAppend4 = sbAppend3.append(message4);
                String message5 = AbstractC2015N1.A0g(i3);
                strA05 = sbAppend4.append(message5).toString();
                break;
            case 2:
            default:
                strA05 = A05(68, 24, 91);
                break;
            case 3:
                strA05 = A05(44, 12, 0);
                break;
        }
        if (!TextUtils.isEmpty(str)) {
            StringBuilder sbAppend5 = new StringBuilder().append(strA05);
            String message6 = A05(42, 2, 55);
            return sbAppend5.append(message6).append(str).toString();
        }
        return strA05;
    }
}
