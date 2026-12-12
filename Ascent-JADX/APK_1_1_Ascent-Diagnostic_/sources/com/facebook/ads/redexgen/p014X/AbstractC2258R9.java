package com.facebook.ads.redexgen.p014X;

import android.util.Pair;
import com.facebook.ads.androidx.media3.common.Timeline;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.R9 */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC2258R9 extends AbstractC2596Wi {
    public C2589Wa A00;

    public abstract Pair<C2171Ph[], InterfaceC2259RA[]> A0d(C2589Wa c2589Wa, int[][][] iArr, int[] iArr2, C2295Rk c2295Rk, Timeline timeline) throws C116196;

    public static int A0Y(InterfaceC2170Pe[] interfaceC2170PeArr, C2442U8 c2442u8, int[] iArr, boolean z) throws C116196 {
        int length = interfaceC2170PeArr.length;
        int formatSupportLevel = 0;
        int i = 1;
        for (int i2 = 0; i2 < bestRendererIndex; i2++) {
            InterfaceC2170Pe interfaceC2170Pe = interfaceC2170PeArr[i2];
            int iMax = 0;
            for (int bestFormatSupportLevel = 0; bestFormatSupportLevel < bestRendererIndex; bestFormatSupportLevel++) {
                int bestRendererIndex = interfaceC2170Pe.ALf(c2442u8.A08(bestFormatSupportLevel));
                iMax = Math.max(iMax, AbstractC2168PX.A03(bestRendererIndex));
            }
            int bestRendererIndex2 = iArr[i2];
            int bestRendererIndex3 = bestRendererIndex2 == 0 ? 1 : 0;
            if (iMax > formatSupportLevel || (iMax == formatSupportLevel && z && i == 0 && bestRendererIndex3 != 0)) {
                length = i2;
                formatSupportLevel = iMax;
                i = bestRendererIndex3;
            }
        }
        return length;
    }

    public static int[] A0Z(InterfaceC2170Pe interfaceC2170Pe, C2442U8 c2442u8) throws C116196 {
        int[] iArr = new int[c2442u8.A01];
        for (int i = 0; i < c2442u8.A01; i++) {
            iArr[i] = interfaceC2170Pe.ALf(c2442u8.A08(i));
        }
        return iArr;
    }

    public static int[] A0a(InterfaceC2170Pe[] interfaceC2170PeArr) throws C116196 {
        int[] iArr = new int[interfaceC2170PeArr.length];
        for (int i = 0; i < iArr.length; i++) {
            iArr[i] = interfaceC2170PeArr[i].ALh();
        }
        return iArr;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2596Wi
    public final C2597Wj A0b(InterfaceC2170Pe[] interfaceC2170PeArr, C2283RY c2283ry, C2295Rk c2295Rk, Timeline timeline) throws C116196 {
        int[] iArrA0Z;
        int[] iArr = new int[interfaceC2170PeArr.length + 1];
        C2442U8[][] c2442u8Arr = new C2442U8[interfaceC2170PeArr.length + 1][];
        int[][][] iArr2 = new int[interfaceC2170PeArr.length + 1][][];
        for (int i = 0; i < c2442u8Arr.length; i++) {
            c2442u8Arr[i] = new C2442U8[c2283ry.A01];
            iArr2[i] = new int[c2283ry.A01][];
        }
        int[] iArrA0a = A0a(interfaceC2170PeArr);
        for (int i2 = 0; i2 < c2283ry.A01; i2++) {
            C2442U8 c2442u8A05 = c2283ry.A05(i2);
            int groupIndex = A0Y(interfaceC2170PeArr, c2442u8A05, iArr, c2442u8A05.A02 == 5);
            if (groupIndex == interfaceC2170PeArr.length) {
                iArrA0Z = new int[c2442u8A05.A01];
            } else {
                iArrA0Z = A0Z(interfaceC2170PeArr[groupIndex], c2442u8A05);
            }
            int i3 = iArr[groupIndex];
            c2442u8Arr[groupIndex][i3] = c2442u8A05;
            iArr2[groupIndex][i3] = iArrA0Z;
            iArr[groupIndex] = iArr[groupIndex] + 1;
        }
        C2283RY[] c2283ryArr = new C2283RY[interfaceC2170PeArr.length];
        String[] strArr = new String[interfaceC2170PeArr.length];
        int[] iArr3 = new int[interfaceC2170PeArr.length];
        for (int i4 = 0; i4 < interfaceC2170PeArr.length; i4++) {
            int i5 = iArr[i4];
            c2283ryArr[i4] = new C2283RY((C2442U8[]) AbstractC2015N1.A1I(c2442u8Arr[i4], i5));
            iArr2[i4] = (int[][]) AbstractC2015N1.A1I(iArr2[i4], i5);
            strArr[i4] = interfaceC2170PeArr[i4].getName();
            iArr3[i4] = interfaceC2170PeArr[i4].AA0();
        }
        C2589Wa c2589Wa = new C2589Wa(strArr, iArr3, c2283ryArr, iArrA0a, iArr2, new C2283RY((C2442U8[]) AbstractC2015N1.A1I(c2442u8Arr[interfaceC2170PeArr.length], iArr[interfaceC2170PeArr.length])));
        Pair<C2171Ph[], InterfaceC2259RA[]> pairA0d = A0d(c2589Wa, iArr2, iArrA0a, c2295Rk, timeline);
        return new C2597Wj((C2171Ph[]) pairA0d.first, (InterfaceC2259RA[]) pairA0d.second, AbstractC2593Wf.A00(c2589Wa, (InterfaceC2591Wc[]) pairA0d.second), c2589Wa);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2596Wi
    public final void A0c(Object obj) {
        this.A00 = (C2589Wa) obj;
    }
}
