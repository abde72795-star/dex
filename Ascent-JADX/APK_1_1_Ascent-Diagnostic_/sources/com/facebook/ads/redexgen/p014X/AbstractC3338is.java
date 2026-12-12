package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.internal.androidx.support.v7.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.is */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3338is {
    public static byte[] A06;
    public static String[] A07 = {"wCFFy4v0UHolBGzubHhtaTK0KlaK5TU8", "WXL", "veTi", "n3", "rW28yUWMMTgiQlEcIz6smwE3e87Fn5Ax", "QU5acghFPGL2KQJts4swUt9W5A9MK8iM", "qIZlYUWuFA6tmX766BSANKSPkXlWbMWT", "RhPzJuizv3JTUr3AZhw4zLdz5ZpO"};
    public InterfaceC3336iq A04 = null;
    public ArrayList<RecyclerView.ItemAnimator.ItemAnimatorFinishedListener> A05 = new ArrayList<>();
    public long A00 = 120;
    public long A03 = 120;
    public long A02 = 250;
    public long A01 = 250;

    public static String A08(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 42);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A09() {
        A06 = new byte[]{85, 84, 123, 84, 83, 87, 91, 78, 83, 85, 84, 73, 124, 83, 84, 83, 73, 82, 95, 94};
    }

    public abstract void A0H();

    public abstract void A0I();

    public abstract void A0L(AbstractC3360jE abstractC3360jE);

    public abstract boolean A0M();

    public abstract boolean A0N(AbstractC3360jE abstractC3360jE);

    public abstract boolean A0O(AbstractC3360jE abstractC3360jE, C3337ir c3337ir, C3337ir c3337ir2);

    public abstract boolean A0P(AbstractC3360jE abstractC3360jE, C3337ir c3337ir, C3337ir c3337ir2);

    public abstract boolean A0Q(AbstractC3360jE abstractC3360jE, C3337ir c3337ir, C3337ir c3337ir2);

    public abstract boolean A0R(AbstractC3360jE abstractC3360jE, AbstractC3360jE abstractC3360jE2, C3337ir c3337ir, C3337ir c3337ir2);

    static {
        A09();
    }

    public static int A06(AbstractC3360jE abstractC3360jE) {
        int i = abstractC3360jE.A0C & 14;
        if (abstractC3360jE.A0m()) {
            return 4;
        }
        int flags = i & 4;
        if (flags == 0) {
            int iA0U = abstractC3360jE.A0U();
            int iA0R = abstractC3360jE.A0R();
            String[] strArr = A07;
            String str = strArr[3];
            String str2 = strArr[1];
            int oldPos = str.length();
            int flags2 = str2.length();
            if (oldPos == flags2) {
                throw new RuntimeException();
            }
            A07[0] = "z6mPnscAmNwlAliMzxZ9cFQDVALsWjfG";
            if (iA0U != -1 && iA0R != -1 && iA0U != iA0R) {
                return i | 2048;
            }
            return i;
        }
        return i;
    }

    private final C3337ir A07() {
        return new C3337ir();
    }

    public final long A0A() {
        return this.A00;
    }

    public final long A0B() {
        return this.A01;
    }

    public final long A0C() {
        return this.A02;
    }

    public final long A0D() {
        return this.A03;
    }

    public final C3337ir A0E(C3357jB c3357jB, AbstractC3360jE abstractC3360jE) {
        return A07().A01(abstractC3360jE);
    }

    public final C3337ir A0F(C3357jB c3357jB, AbstractC3360jE abstractC3360jE, int i, List<Object> payloads) {
        return A07().A01(abstractC3360jE);
    }

    public final void A0G() {
        int count = this.A05.size();
        if (0 < count) {
            this.A05.get(0);
            throw new NullPointerException(A08(0, 20, 16));
        }
        this.A05.clear();
    }

    public final void A0J(InterfaceC3336iq interfaceC3336iq) {
        this.A04 = interfaceC3336iq;
    }

    public final void A0K(AbstractC3360jE abstractC3360jE) {
        if (this.A04 != null) {
            this.A04.ADr(abstractC3360jE);
        }
    }

    public boolean A0S(AbstractC3360jE abstractC3360jE, List<Object> payloads) {
        return A0N(abstractC3360jE);
    }
}
