package com.facebook.ads.redexgen.p014X;

import java.util.ArrayDeque;
import java.util.PriorityQueue;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.89 */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC111989 implements InterfaceC2122Ok {
    public static String[] A06 = {"OD0VIyZTo4K3f6MExwpvLo", "A", "vwaHqPJQvgtDPtdCZzyRfWIQcT0p7AkL", "ZZatRx7", "w", "ThhWYZxDHVSLw9Te4TzTvbAOiOTgLGag", "u50WDGHoXr3dyy5IhstByo4KE7y3", "t"};
    public long A00;
    public long A01;
    public C086846 A02;
    public final ArrayDeque<C086846> A03 = new ArrayDeque<>();
    public final ArrayDeque<AbstractC11208A> A04;
    public final PriorityQueue<C086846> A05;

    public abstract C2119Oh A0Z();

    public abstract void A0b(C11218B c11218b);

    public abstract boolean A0d();

    public AbstractC111989() {
        for (int i = 0; i < 10; i++) {
            this.A03.add(new C086846());
        }
        this.A04 = new ArrayDeque<>();
        for (int i2 = 0; i2 < 2; i2++) {
            ArrayDeque<AbstractC11208A> arrayDeque = this.A04;
            final InterfaceC2069Nt interfaceC2069Nt = new InterfaceC2069Nt() { // from class: com.facebook.ads.redexgen.X.Oi
                @Override // com.facebook.ads.redexgen.p014X.InterfaceC2069Nt
                public final void AIx(AbstractC2374T1 abstractC2374T1) {
                    this.A00.A0c((C086745) abstractC2374T1);
                }
            };
            arrayDeque.add(new AbstractC11208A(interfaceC2069Nt) { // from class: com.facebook.ads.redexgen.X.45
                public InterfaceC2069Nt<C086745> A00;

                /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Nt != com.facebook.ads.androidx.media3.decoder.DecoderOutputBuffer$Owner<com.facebook.ads.androidx.media3.extractor.text.cea.CeaDecoder$CeaOutputBuffer> */
                {
                    this.A00 = interfaceC2069Nt;
                }

                @Override // com.facebook.ads.redexgen.p014X.AbstractC11208A, com.facebook.ads.redexgen.p014X.AbstractC2374T1
                public final void A0B() {
                    this.A00.AIx(this);
                }
            });
        }
        this.A05 = new PriorityQueue<>();
    }

    private void A0U(C086846 c086846) {
        c086846.A0A();
        this.A03.add(c086846);
    }

    public final long A0V() {
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2065Np
    /* JADX INFO: renamed from: A0W, reason: merged with bridge method [inline-methods] */
    public C11218B A6Q() throws C2121Oj {
        AbstractC1939Ln.A08(this.A02 == null);
        if (this.A03.isEmpty()) {
            return null;
        }
        this.A02 = this.A03.pollFirst();
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2065Np
    /* JADX INFO: renamed from: A0X */
    public AbstractC11208A A6S() throws C2121Oj {
        if (this.A04.isEmpty()) {
            return null;
        }
        while (!this.A05.isEmpty() && ((C086846) AbstractC2015N1.A0f(this.A05.peek())).A01 <= this.A00) {
            C086846 c086846 = (C086846) AbstractC2015N1.A0f(this.A05.poll());
            if (c086846.A05()) {
                AbstractC11208A outputBuffer = (AbstractC11208A) AbstractC2015N1.A0f(this.A04.pollFirst());
                outputBuffer.A00(4);
                A0U(c086846);
                return outputBuffer;
            }
            A0b(c086846);
            if (A0d()) {
                C2119Oh c2119OhA0Z = A0Z();
                AbstractC11208A abstractC11208A = (AbstractC11208A) AbstractC2015N1.A0f(this.A04.pollFirst());
                abstractC11208A.A0C(c086846.A01, c2119OhA0Z, LongCompanionObject.MAX_VALUE);
                A0U(c086846);
                return abstractC11208A;
            }
            A0U(c086846);
        }
        return null;
    }

    public final AbstractC11208A A0Y() {
        return this.A04.pollFirst();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2065Np
    /* JADX INFO: renamed from: A0a, reason: merged with bridge method [inline-methods] */
    public void AIW(C11218B c11218b) throws C2121Oj {
        AbstractC1939Ln.A07(c11218b == this.A02);
        C086846 c086846 = (C086846) c11218b;
        if (c086846.A04()) {
            A0U(c086846);
        } else {
            long j = this.A01;
            String[] strArr = A06;
            if (strArr[7].length() != strArr[1].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A06;
            strArr2[4] = "e";
            strArr2[0] = "BEIB0xYeJ0AuSTdOyd3inH";
            this.A01 = 1 + j;
            c086846.A00 = j;
            this.A05.add(c086846);
        }
        this.A02 = null;
    }

    public final void A0c(AbstractC11208A abstractC11208A) {
        abstractC11208A.A0A();
        this.A04.add(abstractC11208A);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2065Np
    public void AIp() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2122Ok
    public void AKz(long j) {
        this.A00 = j;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2065Np
    public void flush() {
        this.A01 = 0L;
        this.A00 = 0L;
        while (!this.A05.isEmpty()) {
            PriorityQueue<C086846> priorityQueue = this.A05;
            if (A06[3].length() != 7) {
                throw new RuntimeException();
            }
            String[] strArr = A06;
            strArr[7] = "k";
            strArr[1] = "q";
            A0U((C086846) AbstractC2015N1.A0f(priorityQueue.poll()));
        }
        if (this.A02 != null) {
            A0U(this.A02);
            this.A02 = null;
        }
    }
}
