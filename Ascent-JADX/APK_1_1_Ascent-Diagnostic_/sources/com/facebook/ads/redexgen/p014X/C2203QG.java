package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.provider.Settings;
import android.util.Pair;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.QG */
/* JADX INFO: loaded from: assets.dex */
public final class C2203QG {
    public static byte[] A02;
    public static String[] A03 = {"Jjjr15BdmU1e1w5XBAxt2PqiJzdOv9H6", "k5EK5bSpx4qNpEuGVXJnW5pYWqYUNfvd", "AuFAuVqlCp0La4ZX5vRqqcxSvweqnfrd", "rgtUQqvj1CQPkdNiIbMq9Uo2BIKwxK6f", "3bXj4pAfTFAaMN", "bLL1Nxt1kQUgiKBEh7uhxeED33aOUrvl", "nlm3QVdrlvA3GNEtxoNDxXWnARVyweou", "WvjZNIDYapQpgxo06ZNUbI8M0TgCs59c"};
    public static final C2203QG A04;
    public static final C2203QG A05;

    @MetaExoPlayerCustomization
    public static final AbstractC2544Vq<Integer, Integer> A06;
    public final int A00;
    public final int[] A01;

    public static String A05(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 23);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A06() {
        A02 = new byte[]{101, 105, 58, 60, 57, 57, 38, 59, Base64.padSymbol, 44, 45, 12, 39, 42, 38, 45, 32, 39, 46, 58, 116, 66, 110, 98, 121, 108, 109, 49, 5, 20, 25, 31, 51, 17, 0, 17, 18, 25, 28, 25, 4, 25, 21, 3, 43, 29, 17, 8, 51, 24, 17, 30, 30, 21, 28, 51, 31, 5, 30, 4, 77, 28, 45, 37, 43, 41, 45, 58, 8, 7, 13, 27, 6, 0, 13, 71, 4, 12, 13, 0, 8, 71, 8, 10, 29, 0, 6, 7, 71, 33, 45, 36, 32, 54, 40, 60, 45, 32, 38, 54, 57, 37, 60, 46, 49, 62, 52, 34, 63, 57, 52, 126, Base64.padSymbol, 53, 52, 57, 49, 126, 53, 40, 36, 34, 49, 126, 17, 5, 20, 25, 31, 15, 0, 28, 5, 23, 15, 3, 4, 17, 4, 21, 60, 51, 57, 47, 50, 52, 57, 115, 48, 56, 57, 52, 60, 115, 56, 37, 41, 47, 60, 115, 24, 19, 30, 18, 25, 20, 19, 26, 14, 103, 104, 98, 116, 105, 111, 98, 40, 107, 99, 98, 111, 103, 40, 99, 126, 114, 116, 103, 40, 75, 71, 94, 89, 69, 78, 71, 72, 72, 67, 74, 89, 69, 73, 83, 72, 82, 66, 95, 83, 66, 85, 73, 70, 75, 120, 84, 82, 85, 85, 72, 82, 73, 67, 120, 84, 72, 82, 73, 67, 120, 66, 73, 70, 69, 75, 66, 67, 13, 30, 12, 30};
    }

    static {
        A06();
        A04 = new C2203QG(new int[]{2}, 8);
        A05 = new C2203QG(new int[]{2, 5, 6}, 8);
        A06 = new C2545Vr().A05(5, 6).A05(17, 6).A05(7, 6).A05(18, 6).A05(6, 8).A05(8, 8).A05(14, 8).A07();
    }

    public C2203QG(int[] iArr, int i) {
        if (iArr != null) {
            this.A01 = Arrays.copyOf(iArr, iArr.length);
            Arrays.sort(this.A01);
        } else {
            this.A01 = new int[0];
        }
        this.A00 = i;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x004d  */
    public static int A00(int i) {
        if (AbstractC2015N1.A02 <= 28) {
            if (i == 7) {
                i = 8;
            } else if (i == 3) {
                i = 6;
            } else {
                if (A03[4].length() == 8) {
                    throw new RuntimeException();
                }
                String[] strArr = A03;
                strArr[7] = "KiNINnFwTf81PmXbmHW08nBZpQERddvf";
                strArr[5] = "Y2CaNqhQ16llXRLdzrOdvyOrTRSc2v87";
                if (i == 4 || i == 5) {
                    i = 6;
                }
            }
        }
        if (AbstractC2015N1.A02 <= 26 && A05(237, 4, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE).equals(AbstractC2015N1.A03) && i == 1) {
            i = 2;
        }
        return AbstractC2015N1.A01(i);
    }

    public static int A01(int i, int i2) {
        if (AbstractC2015N1.A02 >= 29) {
            return C2202QF.A00(i, i2);
        }
        return ((Integer) AbstractC1939Ln.A01(A06.getOrDefault(Integer.valueOf(i), 0))).intValue();
    }

    public static C2203QG A02(Context context) {
        Intent intent = context.registerReceiver(null, new IntentFilter(A05(68, 36, 126)));
        return A03(context, intent);
    }

    public static C2203QG A03(Context context, Intent intent) {
        if (A07() && Settings.Global.getInt(context.getContentResolver(), A05(Sdk.SDKError.Reason.AD_ALREADY_FAILED_VALUE, 31, 48), 0) == 1) {
            return A05;
        }
        if (AbstractC2015N1.A02 >= 29 && (AbstractC2015N1.A18(context) || AbstractC2015N1.A17(context))) {
            return new C2203QG(C2202QF.A01(), 8);
        }
        if (intent == null || intent.getIntExtra(A05(104, 36, 71), 0) == 0) {
            return A04;
        }
        return new C2203QG(intent.getIntArrayExtra(A05(140, 29, 74)), intent.getIntExtra(A05(169, 37, 17), 8));
    }

    public static boolean A07() {
        if (AbstractC2015N1.A02 >= 17) {
            if (A05(21, 6, 20).equals(AbstractC2015N1.A05) || A05(61, 6, 83).equals(AbstractC2015N1.A05)) {
                return true;
            }
        }
        return false;
    }

    public final int A08() {
        return this.A00;
    }

    public final Pair<Integer, Integer> A09(C2506VC c2506vc) {
        int channelCount;
        int channelConfig = AbstractC1899L8.A03((String) AbstractC1939Ln.A01(c2506vc.A0W), c2506vc.A0R);
        if (!A06.containsKey(Integer.valueOf(channelConfig))) {
            return null;
        }
        if (channelConfig == 18 && !A0A(18)) {
            channelConfig = 6;
        } else if (channelConfig == 8 && !A0A(8)) {
            channelConfig = 7;
        }
        if (!A0A(channelConfig)) {
            return null;
        }
        int encoding = c2506vc.A06;
        if (encoding == -1 || channelConfig == 18) {
            int i = c2506vc.A0G;
            if (A03[0].charAt(21) != 'P') {
                throw new RuntimeException();
            }
            String[] strArr = A03;
            strArr[1] = "im8Toc9sdlxeSIkTkbHKRL54ibzm5AKd";
            strArr[2] = "E1ySJvazDXa0jNiMn3kQwKbv3M4CcROd";
            int encoding2 = i != -1 ? c2506vc.A0G : 48000;
            channelCount = A01(channelConfig, encoding2);
        } else {
            channelCount = c2506vc.A06;
            int encoding3 = this.A00;
            if (channelCount > encoding3) {
                return null;
            }
        }
        int encoding4 = A00(channelCount);
        if (encoding4 == 0) {
            return null;
        }
        return Pair.create(Integer.valueOf(channelConfig), Integer.valueOf(encoding4));
    }

    public final boolean A0A(int i) {
        return Arrays.binarySearch(this.A01, i) >= 0;
    }

    public final boolean A0B(C2506VC c2506vc) {
        return A09(c2506vc) != null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2203QG)) {
            return false;
        }
        C2203QG c2203qg = (C2203QG) obj;
        if (Arrays.equals(this.A01, c2203qg.A01)) {
            int i = this.A00;
            if (A03[4].length() == 8) {
                throw new RuntimeException();
            }
            String[] strArr = A03;
            strArr[6] = "mNlTbAuwojXnkISqIBnkNSSSmOFdaBFK";
            strArr[3] = "6PhpWRJp8Yp2AjRuVgCmopriU4FRmjKX";
            if (i == c2203qg.A00) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.A00 + (Arrays.hashCode(this.A01) * 31);
    }

    public final String toString() {
        return A05(27, 34, 103) + this.A00 + A05(0, 21, 94) + Arrays.toString(this.A01) + A05(67, 1, 112);
    }
}
