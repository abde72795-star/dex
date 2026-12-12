package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import android.view.View;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.KL */
/* JADX INFO: loaded from: assets.dex */
public class C1854KL implements InterfaceC3097ev {
    public static byte[] A02;
    public static String[] A03 = {"iuD1Am5czCa4MMye", "gcECFoZ4kMj", "VbEWHR41ipzNZTdsnzBLSm9KpWNSPO68", "8haroAYsv73J79CcHBMVGUJPSuWBoF", "Cgc02UupeaYRNlOZ7cqHYIvfW0w", "E3EPi8nJQVjxwkGkPUQcK1wsbQ6s5nfw", "JigEA1pPhZ8", "b8nvHckQqbA7NUL6IeY5KDsLLhUs"};
    public final /* synthetic */ C10897f A00;
    public final /* synthetic */ Runnable A01;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 74);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{85, 83, 4, 89, 86, 81, 4, 0, 1, 34, 45, 45, 38, 49, 99, 42, 46, 51, 49, 38, 48, 48, 42, 44, 45, 99, 37, 42, 49, 38, 39, 117, 116, 88, 123, 116, 116, 127, 104, 86, 117, 125, 125, 115, 116, 125, 83, 119, 106, 104, 127, 105, 105, 115, 117, 116};
    }

    static {
        A01();
    }

    public C1854KL(C10897f c10897f, Runnable runnable) {
        this.A00 = c10897f;
        this.A01 = runnable;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3097ev
    public final void AE8(InterfaceC1962MA interfaceC1962MA) {
        this.A00.A02.A0F().A51();
        if (this.A00.A07 != null) {
            this.A00.A07.A0C();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3097ev
    public final void AE9(InterfaceC1962MA interfaceC1962MA, View view) {
        this.A00.A02.A0F().A50(interfaceC1962MA == ((AbstractC1851KI) this.A00).A00);
        if (interfaceC1962MA != ((AbstractC1851KI) this.A00).A00) {
            return;
        }
        this.A00.A0G().removeCallbacks(this.A01);
        InterfaceC3089en interfaceC3089en = ((AbstractC1851KI) this.A00).A01;
        ((AbstractC1851KI) this.A00).A01 = interfaceC1962MA;
        this.A00.A01 = view;
        if (!this.A00.A0C) {
            if (this.A00.A07 != null) {
                this.A00.A07.A0F(interfaceC1962MA);
            }
        } else {
            if (this.A00.A07 != null) {
                this.A00.A07.A0E(view);
            }
            this.A00.A0P(interfaceC3089en);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3097ev
    public final void AEA(InterfaceC1962MA interfaceC1962MA) {
        AbstractC3657o5.A05(A00(31, 25, 80), A00(8, 23, 9), A00(0, 8, 43));
        this.A00.A02.A0F().A53();
        if (this.A00.A07 != null) {
            this.A00.A07.A0D();
        }
        this.A00.A0N();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3097ev
    public final void AFQ(InterfaceC1962MA interfaceC1962MA, C3646nt c3646nt) {
        this.A00.A02.A0F().A52(interfaceC1962MA == ((AbstractC1851KI) this.A00).A00, c3646nt.A03().getErrorCode());
        if (interfaceC1962MA != ((AbstractC1851KI) this.A00).A00) {
            return;
        }
        Handler handlerA0G = this.A00.A0G();
        String[] strArr = A03;
        if (strArr[5].charAt(5) == strArr[2].charAt(5)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A03;
        strArr2[0] = "znwRtBHTWRiG9JFd";
        strArr2[3] = "283UGf3p8sskTzKjhuEOsJvvZH8jLe";
        handlerA0G.removeCallbacks(this.A01);
        this.A00.A0P(interfaceC1962MA);
        this.A00.AEr(c3646nt);
    }
}
