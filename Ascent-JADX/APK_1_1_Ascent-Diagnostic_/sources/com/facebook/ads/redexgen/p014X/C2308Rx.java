package com.facebook.ads.redexgen.p014X;

import java.io.IOException;
import java.util.Arrays;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Rx */
/* JADX INFO: loaded from: assets.dex */
public final class C2308Rx implements InterfaceC2437U3 {
    public static byte[] A08;
    public static String[] A09 = {"Fuil6XcSvZoh5YEMbQexBfhaYnT", "aKI99LTRdQMjuQIS2y0YE3llhY5iAGor", "RvzI3qPdJuM0Xwf7WGfouIjGnaW1Fm8L", "J9tQuroy9SgA9qN5c5GTV3TEyVpbTCNY", "YKcNpXh8M7GbVkOJPQwPgzjg6nqLI4Dz", "KGrV31SYbiCORkSjiGtYy39LV2I", "84AjlOOCFCJr7F92ZY8I1M2ugPfxieP3", "dgJs6qMmh"};
    public InterfaceC2436U2 A00;
    public final AbstractC1919LS A01;
    public final C2047NX A02;
    public final C11087y A03;
    public final C3067eQ A04;
    public final Executor A05;
    public volatile AbstractRunnableFutureC2001Mn<Void, IOException> A06;
    public volatile boolean A07;

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A08, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            byte b = bArrCopyOfRange[i4];
            if (A09[4].charAt(15) == 'I') {
                throw new RuntimeException();
            }
            A09[6] = "Slz5Tcujx1hXAiSUBd8t0Pptghtdi2To";
            bArrCopyOfRange[i4] = (byte) ((b ^ i3) ^ 1);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A08 = new byte[]{57, 60, 60, 72, 74, 87, 91, 93, 93, 92, 87, 64, 72, 74, 83, 64};
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2437U3
    public final void A6c(InterfaceC2436U2 interfaceC2436U2) throws InterruptedException, IOException {
        this.A00 = interfaceC2436U2;
        if (0 != 0) {
            throw new NullPointerException(A01(0, 3, 89));
        }
        boolean z = false;
        while (!z) {
            try {
                if (this.A07) {
                    break;
                }
                this.A06 = new C2309Ry(this);
                if (0 != 0) {
                    throw new NullPointerException(A01(3, 7, 57));
                }
                this.A05.execute(this.A06);
                try {
                    this.A06.get();
                    z = true;
                } catch (ExecutionException e) {
                    Throwable th = (Throwable) AbstractC1939Ln.A01(e.getCause());
                    if (0 == 0) {
                        if (th instanceof IOException) {
                            throw ((IOException) th);
                        }
                        AbstractC2015N1.A11(th);
                        throw null;
                    }
                }
            } catch (Throwable th2) {
                ((AbstractRunnableFutureC2001Mn) AbstractC1939Ln.A01(this.A06)).A02();
                if (0 == 0) {
                    throw th2;
                }
                throw new NullPointerException(A01(10, 6, 36));
            }
        }
        ((AbstractRunnableFutureC2001Mn) AbstractC1939Ln.A01(this.A06)).A02();
        if (0 != 0) {
            throw new NullPointerException(A01(10, 6, 36));
        }
    }

    static {
        A02();
    }

    public C2308Rx(C2474Ug c2474Ug, C2000Mm c2000Mm, Executor executor) {
        this.A05 = (Executor) AbstractC1939Ln.A01(executor);
        AbstractC1939Ln.A01(c2474Ug.A03);
        this.A02 = new C2044NU().A06(c2474Ug.A03.A00).A08(c2474Ug.A03.A04).A02(4).A09();
        this.A03 = c2000Mm.A07();
        this.A04 = new C3067eQ(this.A03, this.A02, null, new InterfaceC3066eP() { // from class: com.facebook.ads.redexgen.X.Rz
            @Override // com.facebook.ads.redexgen.p014X.InterfaceC3066eP
            public final void AGe(long j, long j2, long j3) {
                this.A00.A03(j, j2, j3);
            }
        });
        this.A01 = c2000Mm.A02();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A03(long j, long j2, long j3) {
        float f;
        if (this.A00 == null) {
            return;
        }
        if (j == -1 || j == 0) {
            f = -1.0f;
        } else {
            f = (j2 * 100.0f) / j;
        }
        this.A00.AGd(j, j2, f);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Mn != com.facebook.ads.androidx.media3.common.util.RunnableFutureTask<java.lang.Void, java.io.IOException> */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2437U3
    public final void cancel() {
        this.A07 = true;
        AbstractRunnableFutureC2001Mn<Void, IOException> abstractRunnableFutureC2001Mn = this.A06;
        if (abstractRunnableFutureC2001Mn != null) {
            abstractRunnableFutureC2001Mn.cancel(true);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2437U3
    public final void remove() {
        this.A03.A0E().AJl(this.A03.A0F().A5H(this.A02));
    }
}
