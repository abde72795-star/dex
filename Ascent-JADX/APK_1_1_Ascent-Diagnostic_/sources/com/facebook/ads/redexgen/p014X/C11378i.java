package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import android.os.Bundle;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.8i */
/* JADX INFO: loaded from: assets.dex */
public final class C11378i extends C2435U1 implements InterfaceC1826Jt {
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    @MetaExoPlayerCustomization
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final SparseArray<Map<C2283RY, C2268RJ>> A0E;
    public final SparseBooleanArray A0F;
    public static String[] A0G = {"J", "xWG4Mkyo2MmcVDLPPoqlOuE0lrIimz", "aN0VAozLqdag2Rs10PGvHItyw5xgRBq5", "ex4nLgeroSUSpUiDdzI7O", "w60QnQLcu", "SaQXQ1r1XCYLVsuzTlJVce3FuRXNLfft", "mn2Eym2JuaZKOd", "A49lLS5Cjfo97WvzNkArZLV7WxXawoAY"};
    public static final C11378i A0J = new C2270RL().A0p();

    @Deprecated
    public static final C11378i A0I = A0J;
    public static final String A0W = AbstractC2015N1.A0h(1000);
    public static final String A0Q = AbstractC2015N1.A0h(1001);
    public static final String A0R = AbstractC2015N1.A0h(1002);
    public static final String A0T = AbstractC2015N1.A0h(1003);
    public static final String A0M = AbstractC2015N1.A0h(1004);
    public static final String A0N = AbstractC2015N1.A0h(1005);
    public static final String A0K = AbstractC2015N1.A0h(1006);
    public static final String A0V = AbstractC2015N1.A0h(1007);
    public static final String A0b = AbstractC2015N1.A0h(1008);
    public static final String A0O = AbstractC2015N1.A0h(1009);
    public static final String A0Z = AbstractC2015N1.A0h(1010);
    public static final String A0a = AbstractC2015N1.A0h(1011);
    public static final String A0Y = AbstractC2015N1.A0h(1012);
    public static final String A0X = AbstractC2015N1.A0h(1013);
    public static final String A0P = AbstractC2015N1.A0h(1014);
    public static final String A0L = AbstractC2015N1.A0h(1015);
    public static final String A0S = AbstractC2015N1.A0h(1016);
    public static final String A0U = AbstractC2015N1.A0h(1017);
    public static final InterfaceC1825Js<C11378i> A0H = new InterfaceC1825Js() { // from class: com.facebook.ads.redexgen.X.RN
        @Override // com.facebook.ads.redexgen.p014X.InterfaceC1825Js
        public final InterfaceC1826Jt A7F(Bundle bundle) {
            return new C2270RL(bundle).A0p();
        }
    };

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static boolean A0M(SparseArray<Map<C2283RY, C2268RJ>> sparseArray, SparseArray<Map<C2283RY, C2268RJ>> sparseArray2) {
        int size = sparseArray.size();
        if (sparseArray2.size() != size) {
            return false;
        }
        for (int i = 0; i < size; i++) {
            int iIndexOfKey = sparseArray2.indexOfKey(sparseArray.keyAt(i));
            if (iIndexOfKey < 0 || !A0O(sparseArray.valueAt(i), sparseArray2.valueAt(iIndexOfKey))) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static boolean A0O(Map<C2283RY, C2268RJ> map, Map<C2283RY, C2268RJ> map2) {
        if (map2.size() != map.size()) {
            return false;
        }
        for (Map.Entry<C2283RY, C2268RJ> entry : map.entrySet()) {
            C2283RY key = entry.getKey();
            if (!map2.containsKey(key) || !AbstractC2015N1.A1E(entry.getValue(), map2.get(key))) {
                return false;
            }
        }
        return true;
    }

    public C11378i(C2270RL c2270rl) {
        super(c2270rl);
        this.A0C = c2270rl.A0C;
        this.A06 = c2270rl.A06;
        this.A07 = c2270rl.A07;
        this.A05 = c2270rl.A05;
        this.A09 = c2270rl.A09;
        this.A02 = c2270rl.A02;
        this.A03 = c2270rl.A03;
        this.A00 = c2270rl.A00;
        this.A01 = c2270rl.A01;
        this.A08 = c2270rl.A08;
        this.A0B = c2270rl.A0B;
        this.A0D = c2270rl.A0D;
        this.A04 = c2270rl.A04;
        this.A0E = c2270rl.A0E;
        this.A0F = c2270rl.A0F;
        this.A0A = c2270rl.A0A;
    }

    public static C11378i A02(Context context) {
        return new C2270RL(context).A0p();
    }

    public static /* synthetic */ String A05() {
        String str = A0S;
        if (A0G[3].length() == 13) {
            throw new RuntimeException();
        }
        A0G[4] = "rpve0NCow";
        return str;
    }

    public static /* synthetic */ String A0E() {
        String str = A0Y;
        if (A0G[4].length() != 9) {
            throw new RuntimeException();
        }
        A0G[6] = "pXQafUYt4hfHbgNpu1U";
        return str;
    }

    public static /* synthetic */ String A0G() {
        String str = A0R;
        if (A0G[3].length() == 13) {
            throw new RuntimeException();
        }
        A0G[2] = "edbFXJ2bZR0OTpNx48kTq5jWgi6IHk7w";
        return str;
    }

    public static boolean A0N(SparseBooleanArray sparseBooleanArray, SparseBooleanArray sparseBooleanArray2) {
        int size = sparseBooleanArray.size();
        int firstSize = sparseBooleanArray2.size();
        if (firstSize != size) {
            return false;
        }
        for (int indexInFirst = 0; indexInFirst < size; indexInFirst++) {
            int firstSize2 = sparseBooleanArray.keyAt(indexInFirst);
            if (sparseBooleanArray2.indexOfKey(firstSize2) < 0) {
                return false;
            }
        }
        return true;
    }

    public final C2270RL A0P() {
        return new C2270RL(this);
    }

    @Deprecated
    public final C2268RJ A0Q(int i, C2283RY c2283ry) {
        Map<C2283RY, C2268RJ> map = this.A0E.get(i);
        if (map != null) {
            return map.get(c2283ry);
        }
        return null;
    }

    public final boolean A0R(int i) {
        return this.A0F.get(i);
    }

    @Deprecated
    public final boolean A0S(int i, C2283RY c2283ry) {
        Map<C2283RY, C2268RJ> map = this.A0E.get(i);
        return map != null && map.containsKey(c2283ry);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0047  */
    @Override // com.facebook.ads.redexgen.p014X.C2435U1
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C11378i c11378i = (C11378i) obj;
        boolean zEquals = super.equals(c11378i);
        if (A0G[3].length() == 13) {
            throw new RuntimeException();
        }
        A0G[1] = "OOXRexOVznW4XDpxjXQwLF";
        if (zEquals && this.A0C == c11378i.A0C) {
            boolean z = this.A06;
            if (A0G[4].length() == 9) {
                A0G[6] = "G3td";
                if (z == c11378i.A06) {
                    if (this.A07 != c11378i.A07) {
                    }
                }
            } else if (z == c11378i.A06) {
                if (this.A07 != c11378i.A07 && this.A05 == c11378i.A05 && this.A09 == c11378i.A09 && this.A02 == c11378i.A02 && this.A03 == c11378i.A03 && this.A00 == c11378i.A00 && this.A01 == c11378i.A01 && this.A08 == c11378i.A08 && this.A0B == c11378i.A0B && this.A0D == c11378i.A0D && this.A04 == c11378i.A04 && A0N(this.A0F, c11378i.A0F) && A0M(this.A0E, c11378i.A0E)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.C2435U1
    public final int hashCode() {
        return (((((((((((((((((((((((((((1 * 31) + super.hashCode()) * 31) + (this.A0C ? 1 : 0)) * 31) + (this.A06 ? 1 : 0)) * 31) + (this.A07 ? 1 : 0)) * 31) + (this.A05 ? 1 : 0)) * 31) + (this.A09 ? 1 : 0)) * 31) + (this.A02 ? 1 : 0)) * 31) + (this.A03 ? 1 : 0)) * 31) + (this.A00 ? 1 : 0)) * 31) + (this.A01 ? 1 : 0)) * 31) + (this.A08 ? 1 : 0)) * 31) + (this.A0B ? 1 : 0)) * 31) + (this.A0D ? 1 : 0)) * 31) + (this.A04 ? 1 : 0);
    }
}
