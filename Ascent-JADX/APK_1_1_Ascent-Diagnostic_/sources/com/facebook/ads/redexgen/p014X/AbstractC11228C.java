package com.facebook.ads.redexgen.p014X;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.8C */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC11228C extends AbstractC2373T0<C11218B, AbstractC11208A, C2121Oj> implements InterfaceC2122Ok {
    public static byte[] A01;
    public static String[] A02 = {"", "gGSdFUM", "pTuPknSzHhJ41CPeJIuomtRyuFWNs0rA", "2dFfiShNQYozO0IlKmgLljuyDbeVNJIl", "rbG97PpvbS7KOMw2r9z0YNOlXZgVaX3C", "foHth", "MMLkaVeMnd11biFBAIsiAHJ7RN7PAK7F", "OuQeCiSZWfzD1FGRDImaeFtowvQzRLuy"};
    public final String A00;

    public static String A0L(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 23);
            if (A02[4].charAt(14) != 'w') {
                throw new RuntimeException();
            }
            String[] strArr = A02;
            strArr[0] = "";
            strArr[1] = "8DfgztD";
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0M() {
        A01 = new byte[]{86, 109, 102, 123, 115, 102, 96, 119, 102, 103, 35, 103, 102, 96, 108, 103, 102, 35, 102, 113, 113, 108, 113};
    }

    public abstract InterfaceC2886bV A0g(byte[] bArr, int i, boolean z) throws C2121Oj;

    static {
        A0M();
    }

    public AbstractC11228C(String str) {
        super(new C11218B[2], new AbstractC11208A[2]);
        this.A00 = str;
        A0d(1024);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [com.facebook.ads.redexgen.X.49] */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC2373T0
    /* JADX INFO: renamed from: A0H, reason: merged with bridge method [inline-methods] */
    public final C087149 A0c() {
        return new AbstractC11208A(this) { // from class: com.facebook.ads.redexgen.X.49
            public final AbstractC11228C A00;

            {
                this.A00 = this;
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC11208A, com.facebook.ads.redexgen.p014X.AbstractC2374T1
            public final void A0B() {
                this.A00.A0h(this);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC2373T0
    /* JADX INFO: renamed from: A0I, reason: merged with bridge method [inline-methods] */
    public final C2121Oj A0Y(C11218B c11218b, AbstractC11208A abstractC11208A, boolean z) {
        try {
            ByteBuffer inputData = (ByteBuffer) AbstractC1939Ln.A01(c11218b.A02);
            abstractC11208A.A0C(c11218b.A01, A0g(inputData.array(), inputData.limit(), z), c11218b.A00);
            abstractC11208A.A01(Integer.MIN_VALUE);
            return null;
        } catch (C2121Oj e) {
            if (A02[5].length() == 15) {
                throw new RuntimeException();
            }
            A02[5] = "YlVeuvKnXQV";
            return e;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC2373T0
    /* JADX INFO: renamed from: A0J, reason: merged with bridge method [inline-methods] */
    public final C2121Oj A0Z(Throwable th) {
        return new C2121Oj(A0L(0, 23, 20), th);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC2373T0
    /* JADX INFO: renamed from: A0K, reason: merged with bridge method [inline-methods] */
    public final C11218B A0a() {
        return new C11218B();
    }

    public final void A0h(AbstractC11208A abstractC11208A) {
        super.A0f(abstractC11208A);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2122Ok
    public final void AKz(long j) {
    }
}
