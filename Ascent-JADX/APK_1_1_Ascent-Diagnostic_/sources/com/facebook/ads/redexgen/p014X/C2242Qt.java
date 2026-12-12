package com.facebook.ads.redexgen.p014X;

import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Qt */
/* JADX INFO: loaded from: assets.dex */
public final class C2242Qt implements InterfaceC2614X1 {
    public static String[] A01 = {"A", "8tMw97", "50", "N08Oex3V7DL62iB37lfAU2R39jkqELc8", "ZfwnQjQ3J7", "revfGqLBydBAVFTjs0QvgZQ", "6QP8URoleAzsja", "yGgrkdZmF4YTWBTE5Y1t3ZIKmd0Zglz4"};
    public final int A00;

    public C2242Qt() {
        this(-1);
    }

    public C2242Qt(int i) {
        this.A00 = i;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2614X1
    public final int A9C(int i) {
        if (this.A00 == -1) {
            if (i == 7) {
                return 6;
            }
            return 3;
        }
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2614X1
    public final long A9X(C2613X0 c2613x0) {
        IOException iOException = c2613x0.A03;
        if (!(iOException instanceof C1900L9) && !(iOException instanceof FileNotFoundException) && !(iOException instanceof C11709F) && !(iOException instanceof C2623XB)) {
            boolean zA02 = C2040NQ.A02(iOException);
            if (A01[5].length() == 7) {
                throw new RuntimeException();
            }
            String[] strArr = A01;
            strArr[4] = "NKw5DHEdMI";
            strArr[3] = "RsFNld5fZSnsljS7ii2P4yxneLSiLQR2";
            if (!zA02) {
                return Math.min((c2613x0.A00 - 1) * 1000, 5000);
            }
        }
        return -9223372036854775807L;
    }
}
