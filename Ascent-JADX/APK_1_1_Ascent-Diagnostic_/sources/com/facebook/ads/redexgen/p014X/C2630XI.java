package com.facebook.ads.redexgen.p014X;

import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.XI */
/* JADX INFO: loaded from: assets.dex */
public final class C2630XI {
    public static String[] A07 = {"eK1JQiJIN", "vV", "sSfilxyfo", "oT", "N9RSq", "YS8BvvYoS54Hrsx90miFpeGa8wtBNGRO", "t44Dj4oKBKlsCViBWQ4CmoL2A0AbslZ5", "oGM1CKCB6Ar44OqcUMwlLlkp1pOqwa6K"};
    public static final Comparator<C2629XH> A08 = new Comparator() { // from class: com.facebook.ads.redexgen.X.XE
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return C2630XI.A00((C2629XH) obj, (C2629XH) obj2);
        }
    };
    public static final Comparator<C2629XH> A09 = new Comparator() { // from class: com.facebook.ads.redexgen.X.XF
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return Float.compare(((C2629XH) obj).A00, ((C2629XH) obj2).A00);
        }
    };
    public int A01;
    public int A02;
    public int A03;
    public final int A04;
    public final C2629XH[] A06 = new C2629XH[5];
    public final ArrayList<C2629XH> A05 = new ArrayList<>();
    public int A00 = -1;

    public C2630XI(int i) {
        this.A04 = i;
    }

    public static /* synthetic */ int A00(C2629XH c2629xh, C2629XH c2629xh2) {
        return c2629xh.A01 - c2629xh2.A01;
    }

    private void A02() {
        if (this.A00 != 1) {
            Collections.sort(this.A05, A08);
            this.A00 = 1;
        }
    }

    private void A03() {
        if (this.A00 != 0) {
            Collections.sort(this.A05, A09);
            this.A00 = 0;
        }
    }

    private final void A04(int i, float f) {
        C2629XH c2629xh;
        A02();
        if (this.A02 > 0) {
            C2629XH[] c2629xhArr = this.A06;
            int i2 = this.A02 - 1;
            this.A02 = i2;
            c2629xh = c2629xhArr[i2];
        } else {
            c2629xh = new C2629XH();
        }
        int i3 = this.A01;
        int i4 = i3 + 1;
        if (A07[1].length() == 23) {
            throw new RuntimeException();
        }
        String[] strArr = A07;
        strArr[3] = "tx";
        strArr[4] = "Cytbm";
        this.A01 = i4;
        c2629xh.A01 = i3;
        c2629xh.A02 = i;
        c2629xh.A00 = f;
        this.A05.add(c2629xh);
        this.A03 += i;
        while (this.A03 > this.A04) {
            int excessWeight = this.A03 - this.A04;
            C2629XH c2629xh2 = this.A05.get(0);
            if (c2629xh2.A02 <= excessWeight) {
                int i5 = this.A03 - c2629xh2.A02;
                if (A07[1].length() != 23) {
                    A07[1] = "iK6rAqTjljbq1HGtDKPwExRBICI";
                    this.A03 = i5;
                    this.A05.remove(0);
                    if (this.A02 < 5) {
                        C2629XH[] c2629xhArr2 = this.A06;
                        int excessWeight2 = this.A02;
                        this.A02 = excessWeight2 + 1;
                        c2629xhArr2[excessWeight2] = c2629xh2;
                    }
                } else {
                    this.A03 = i5;
                    this.A05.remove(0);
                    if (this.A02 < 5) {
                        C2629XH[] c2629xhArr3 = this.A06;
                        int excessWeight3 = this.A02;
                        this.A02 = excessWeight3 + 1;
                        c2629xhArr3[excessWeight3] = c2629xh2;
                    }
                }
            } else {
                c2629xh2.A02 -= excessWeight;
                this.A03 -= excessWeight;
            }
        }
    }

    public final float A05(float f) {
        A03();
        float f2 = this.A03 * f;
        int i = 0;
        for (int i2 = 0; i2 < this.A05.size(); i2++) {
            C2629XH c2629xh = this.A05.get(i2);
            i += c2629xh.A02;
            float desiredWeight = i;
            if (desiredWeight >= f2) {
                float f3 = c2629xh.A00;
                String[] strArr = A07;
                String str = strArr[3];
                String str2 = strArr[4];
                int accumulatedWeight = str.length();
                if (accumulatedWeight == str2.length()) {
                    throw new RuntimeException();
                }
                A07[1] = "LM2kE3OEQiAHdQbzclDHHP2b570";
                return f3;
            }
        }
        if (this.A05.isEmpty()) {
            return Float.NaN;
        }
        float desiredWeight2 = this.A05.get(this.A05.size() - 1).A00;
        return desiredWeight2;
    }

    public final void A06() {
        this.A05.clear();
        this.A00 = -1;
        this.A01 = 0;
        this.A03 = 0;
    }

    @MetaExoPlayerCustomization
    public final void A07(int i, float f) {
        C2629XH oldestSample;
        if (C2633XL.A03(EnumC2638XQ.A1n)) {
            A04(i, f);
            return;
        }
        A02();
        String[] strArr = A07;
        if (strArr[7].charAt(9) != strArr[5].charAt(9)) {
            String[] strArr2 = A07;
            strArr2[0] = "zkIkQE4vw";
            strArr2[2] = "ei2OspDjP";
            if (this.A02 > 0) {
                C2629XH[] c2629xhArr = this.A06;
                int i2 = this.A02 - 1;
                this.A02 = i2;
                oldestSample = c2629xhArr[i2];
            } else {
                oldestSample = new C2629XH();
            }
            int i3 = this.A01;
            this.A01 = i3 + 1;
            oldestSample.A01 = i3;
            oldestSample.A02 = i;
            oldestSample.A00 = f;
            this.A05.add(oldestSample);
            this.A03 += i;
            while (true) {
                int i4 = this.A03;
                int i5 = this.A04;
                String[] strArr3 = A07;
                if (strArr3[7].charAt(9) == strArr3[5].charAt(9)) {
                    break;
                }
                A07[6] = "F6YFYVlBgXERFPtKFV4lv1CICYcfTGVo";
                if (i4 > i5) {
                    ArrayList<C2629XH> arrayList = this.A05;
                    String[] strArr4 = A07;
                    if (strArr4[7].charAt(9) != strArr4[5].charAt(9)) {
                        A07[6] = "hottrnPVG9ifpHTuxC4Tx7ebLUp6xEhD";
                        if (arrayList.isEmpty()) {
                            return;
                        }
                    } else if (arrayList.isEmpty()) {
                        return;
                    }
                    int i6 = this.A03 - this.A04;
                    C2629XH c2629xh = this.A05.get(0);
                    if (c2629xh.A02 <= i6) {
                        int excessWeight = this.A03;
                        this.A03 = excessWeight - c2629xh.A02;
                        this.A05.remove(0);
                        int excessWeight2 = this.A02;
                        if (excessWeight2 < 5) {
                            C2629XH[] c2629xhArr2 = this.A06;
                            int excessWeight3 = this.A02;
                            this.A02 = excessWeight3 + 1;
                            c2629xhArr2[excessWeight3] = c2629xh;
                        }
                    } else {
                        int i7 = c2629xh.A02 - i6;
                        String[] strArr5 = A07;
                        String str = strArr5[3];
                        String str2 = strArr5[4];
                        int excessWeight4 = str.length();
                        if (excessWeight4 != str2.length()) {
                            String[] strArr6 = A07;
                            strArr6[7] = "jmbvMYrVwuWvc1mE37VU2RasZNKbjjSR";
                            strArr6[5] = "cSMwL11sz12qR2gtu26xKPWjKDn4UGBq";
                            c2629xh.A02 = i7;
                            this.A03 -= i6;
                        } else {
                            c2629xh.A02 = i7;
                            this.A03 -= i6;
                        }
                    }
                } else {
                    return;
                }
            }
        }
        throw new RuntimeException();
    }
}
