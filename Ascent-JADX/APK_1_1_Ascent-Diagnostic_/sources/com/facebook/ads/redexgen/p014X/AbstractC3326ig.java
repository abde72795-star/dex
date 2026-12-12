package com.facebook.ads.redexgen.p014X;

import android.graphics.Rect;
import android.view.View;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ig */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3326ig {
    public static byte[] A03;
    public int A00;
    public final Rect A01;
    public final AbstractC3342iw A02;

    static {
        A04();
    }

    public static String A03(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 54);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A03 = new byte[]{84, 83, 75, 92, 81, 84, 89, 29, 82, 79, 84, 88, 83, 73, 92, 73, 84, 82, 83};
    }

    public abstract int A06();

    public abstract int A07();

    public abstract int A08();

    public abstract int A09();

    public abstract int A0A();

    public abstract int A0B();

    public abstract int A0C();

    public abstract int A0D(View view);

    public abstract int A0E(View view);

    public abstract int A0F(View view);

    public abstract int A0G(View view);

    public abstract int A0H(View view);

    public abstract int A0I(View view);

    public abstract void A0K(int i);

    public AbstractC3326ig(AbstractC3342iw abstractC3342iw) {
        this.A00 = Integer.MIN_VALUE;
        this.A01 = new Rect();
        this.A02 = abstractC3342iw;
    }

    public /* synthetic */ AbstractC3326ig(AbstractC3342iw abstractC3342iw, C1777J4 c1777j4) {
        this(abstractC3342iw);
    }

    public static C1777J4 A00(AbstractC3342iw abstractC3342iw) {
        return new C1777J4(abstractC3342iw);
    }

    public static C1776J3 A01(AbstractC3342iw abstractC3342iw) {
        return new C1776J3(abstractC3342iw);
    }

    public static AbstractC3326ig A02(AbstractC3342iw abstractC3342iw, int i) {
        switch (i) {
            case 0:
                return A00(abstractC3342iw);
            case 1:
                return A01(abstractC3342iw);
            default:
                throw new IllegalArgumentException(A03(0, 19, 11));
        }
    }

    public final int A05() {
        if (Integer.MIN_VALUE == this.A00) {
            return 0;
        }
        return A0C() - this.A00;
    }

    public final void A0J() {
        this.A00 = A0C();
    }
}
