package com.facebook.ads.redexgen.p014X;

import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.Deque;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.8k */
/* JADX INFO: loaded from: assets.dex */
public final class C11398k implements InterfaceC2122Ok {
    public static String[] A05 = {"9PC1SOdKC", "JujpktqcHomT9OGRIZ5G8TpCthxvd1Qa", "wHKReQS5hv3rWAn5ncRFIhUbB7JPry5H", "k4PQCZoMybcCRpzp", "diNQnVr0BOC1wDnr", "lHDFaj", "d3jtA3BgjqCKHrHBSYp4h1mM98iyof6K", "B5nWeWF9T1WrTZZI9Qy5U1qk7pH0rhWW"};
    public int A00;
    public boolean A01;
    public final C2884bT A02 = new C2884bT();
    public final C11218B A03 = new C11218B();
    public final Deque<AbstractC11208A> A04 = new ArrayDeque();

    public C11398k() {
        for (int i = 0; i < 2; i++) {
            this.A04.addFirst(new AbstractC11208A() { // from class: com.facebook.ads.redexgen.X.4D
                @Override // com.facebook.ads.redexgen.p014X.AbstractC11208A, com.facebook.ads.redexgen.p014X.AbstractC2374T1
                public final void A0B() {
                    this.A00.A04(this);
                }
            });
        }
        this.A00 = 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2065Np
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final C11218B A6Q() throws C2121Oj {
        AbstractC1939Ln.A08(!this.A01);
        if (this.A00 != 0) {
            return null;
        }
        this.A00 = 1;
        return this.A03;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2065Np
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final AbstractC11208A A6S() throws C2121Oj {
        AbstractC1939Ln.A08(!this.A01);
        if (this.A00 != 2) {
            return null;
        }
        boolean zIsEmpty = this.A04.isEmpty();
        String[] strArr = A05;
        if (strArr[1].charAt(2) != strArr[6].charAt(2)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A05;
        strArr2[4] = "culcy4SRS2Utavla";
        strArr2[3] = "oKppDwPHRPwN5DFU";
        if (zIsEmpty) {
            return null;
        }
        AbstractC11208A abstractC11208ARemoveFirst = this.A04.removeFirst();
        if (this.A03.A05()) {
            abstractC11208ARemoveFirst.A00(4);
        } else {
            abstractC11208ARemoveFirst.A0C(this.A03.A01, new C2280RV(this.A03.A01, this.A02.A02(((ByteBuffer) AbstractC1939Ln.A01(this.A03.A02)).array())), 0L);
        }
        this.A03.A0A();
        this.A00 = 0;
        return abstractC11208ARemoveFirst;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2065Np
    /* JADX INFO: renamed from: A03, reason: merged with bridge method [inline-methods] */
    public final void AIW(C11218B c11218b) throws C2121Oj {
        AbstractC1939Ln.A08(!this.A01);
        AbstractC1939Ln.A08(this.A00 == 1);
        AbstractC1939Ln.A07(this.A03 == c11218b);
        this.A00 = 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A04(AbstractC11208A abstractC11208A) {
        AbstractC1939Ln.A08(this.A04.size() < 2);
        AbstractC1939Ln.A07(!this.A04.contains(abstractC11208A));
        abstractC11208A.A0A();
        this.A04.addFirst(abstractC11208A);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2065Np
    public final void AIp() {
        this.A01 = true;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2122Ok
    public final void AKz(long j) {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2065Np
    public final void flush() {
        AbstractC1939Ln.A08(!this.A01);
        this.A03.A0A();
        this.A00 = 0;
    }
}
