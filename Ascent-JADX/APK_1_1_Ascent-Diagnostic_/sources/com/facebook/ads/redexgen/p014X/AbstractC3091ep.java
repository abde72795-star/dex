package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import java.util.Map;
import javax.annotation.Nullable;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ep */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3091ep {
    public static byte[] A04;
    public static String[] A05 = {"OqcLT37Xtir4oyEfNmT1h4Rk4YkQZZDY", "Uwe5RI", "pL0dXLjcEL0YvPTfwlaTsWSX1DbaAkE5", "xtw7OOYBvYdKgcW8WzcZrKA0PDZy4bwg", "f918FI", "0rYE8aKdqB5alUcDRGHr7byWf0zxjLED", "HJdrWZ0hD1uhwEG", "W2AWehjS6wPr2mpVEIqcODXDVwSDQEbA"};
    public boolean A00;

    @Nullable
    public final AbstractC3092eq A01;
    public final C1694Hi A02;
    public final C2919c2 A03;

    public static String A07(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 37);
            String[] strArr = A05;
            if (strArr[7].charAt(19) == strArr[3].charAt(19)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A05;
            strArr2[5] = "ralyQsFIfJjHchT6ijaCYOn7xcrh9SYP";
            strArr2[0] = "lf1tsTh5P7IODA8hmkOKCVUdKtrYifbk";
        }
        return new String(bArrCopyOfRange);
    }

    public static void A08() {
        A04 = new byte[]{-126, -90, -87, -85, -98, -84, -84, -94, -88, -89, 89, -91, -88, -96, -96, -98, -99};
    }

    public abstract void A0A(Map<String, String> map);

    static {
        A08();
    }

    public AbstractC3091ep(C1694Hi c1694Hi, AbstractC3092eq abstractC3092eq, C2919c2 c2919c2) {
        this.A02 = c1694Hi;
        this.A01 = abstractC3092eq;
        this.A03 = c2919c2;
    }

    public final void A09() {
        if (this.A00) {
            return;
        }
        if (this.A01 != null) {
            this.A01.A00();
        }
        Map<String, String> extraData = new C4003ti().A05(this.A03).A07();
        A0A(extraData);
        this.A00 = true;
        AbstractC3743pW.A04(this.A02, A07(0, 17, 20));
        AbstractC3092eq abstractC3092eq = this.A01;
    }
}
