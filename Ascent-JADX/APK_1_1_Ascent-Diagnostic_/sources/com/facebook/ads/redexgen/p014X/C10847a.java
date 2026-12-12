package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.RewardData;
import com.facebook.ads.internal.protocol.AdPlacementType;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7a */
/* JADX INFO: loaded from: assets.dex */
public final class C10847a extends AbstractC1851KI {
    public static byte[] A00;
    public static String[] A01 = {"QPajxPBXawZguZvIACdyFqOYUKJhGG1P", "5fhxQ1wmDDZwcYW6vVZtBFGAbpCppeaF", "0C8PIOmzvjBgpmOh8JUWA", "4kKOVZ4CcWBKVljagfvAN2XyBryastSO", "Oy7EzKzQwTS7e9udIDBq4FtqglrDvqBF", "BZaaKRqUw", "6zOS7wuF6dlGz7u6SsHniaRnv53e8kon", "jwUp8OtoUlvjJY1bP74aKb8UsU7a0Ko9"};

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        int i4 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            String[] strArr = A01;
            if (strArr[7].charAt(30) != strArr[6].charAt(30)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A01;
            strArr2[1] = "Dg0tZg7IxBj4D2AEunqK4FRxjbaI0pzK";
            strArr2[4] = "5sVR5Q40j80Tm4EH72ZLdFDAQDj0jOHn";
            if (i4 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 112);
            i4++;
        }
    }

    public static void A02() {
        A00 = new byte[]{-11, -13, 0, -78, 1, 0, -2, 11, -78, 5, -9, 6, -78, 1, 0, -78, 4, -9, 9, -13, 4, -10, -9, -10, -78, 8, -5, -10, -9, 1, -78, -13, -10, 5, -15, -14, -93, -28, -25, -28, -13, -9, -24, -11, -93, -11, -24, -28, -25, -4, -93, -9, -14, -93, -10, -24, -9, -93, -11, -24, -6, -28, -11, -25, -93, -14, -15};
    }

    static {
        A02();
    }

    public C10847a(C1694Hi c1694Hi, C3162fy c3162fy) {
        super(c1694Hi, c3162fy);
    }

    private C1843KA A00(Runnable runnable) {
        return new C1843KA(this, runnable);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1851KI
    public final void A0O() {
        AbstractC1907LG abstractC1907LG = (AbstractC1907LG) this.A01;
        if (abstractC1907LG != null) {
            abstractC1907LG.A00(this.A08.A00);
            abstractC1907LG.A01(this.A08.A01);
            abstractC1907LG.A0K();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1851KI
    public final void A0Q(InterfaceC3089en interfaceC3089en, C3529ly c3529ly, C3527lw c3527lw, C3163fz c3163fz) {
        C10967m c10967m = (C10967m) interfaceC3089en;
        C1844KB c1844kb = new C1844KB(this, c3163fz, c10967m);
        if (C3587mv.A2h(this.A0B)) {
            A0G().postDelayed(c1844kb, c3529ly.A05().A05());
        }
        C1694Hi c1694Hi = this.A0B;
        C1843KA c1843kaA00 = A00(c1844kb);
        boolean z = this.A08.A06;
        String str = this.A08.A04;
        C3162fy c3162fy = this.A08;
        String[] strArr = A01;
        if (strArr[3].charAt(31) == strArr[0].charAt(31)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A01;
        strArr2[3] = "qv162d7nxdmOCgZ5HSNnY6lM4lD0tO4m";
        strArr2[0] = "JwvltbAvbK0MQjlZGmmyrgC4vpl52SAH";
        c10967m.A0L(c1694Hi, c1843kaA00, c3163fz, z, str, c3162fy.A05);
    }

    public final void A0Z(RewardData rewardData) {
        if (this.A01 != null) {
            if (this.A01.A9N() == AdPlacementType.REWARDED_VIDEO) {
                AbstractC1907LG rewardedVideoAdapter = (AbstractC1907LG) this.A01;
                rewardedVideoAdapter.A02(rewardData);
                return;
            }
            throw new IllegalStateException(A01(0, 34, 34));
        }
        throw new IllegalStateException(A01(34, 33, 19));
    }
}
