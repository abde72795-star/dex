package com.facebook.ads.redexgen.p014X;

import java.io.IOException;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ro */
/* JADX INFO: loaded from: assets.dex */
public final class C2299Ro implements InterfaceC2508VF {
    public static String[] A03 = {"hCZczwbChjUsCUwxRw6prGp4a38eJSZM", "lUxYycgrJvFaPUBvx4GBEhYiK4m9kyuX", "K7biVkji8c2abFRUzoZE35M16Nr30sHx", "hTaSJqeXWqACDI8Tl6AegleljrjoWV5D", "4GC", "suRSw9BBhIrTo6orh3wdvsggGiK", "dvp9xbjmJkXWLC3W6qrOil1Xu4dhPnSh", "oqp"};
    public boolean A00;
    public final InterfaceC2508VF A01;
    public final /* synthetic */ C11488t A02;

    public C2299Ro(C11488t c11488t, InterfaceC2508VF interfaceC2508VF) {
        this.A02 = c11488t;
        this.A01 = interfaceC2508VF;
    }

    public final void A00() {
        this.A00 = false;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2508VF
    public final boolean ABM() {
        return !this.A02.A03() && this.A01.ABM();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2508VF
    public final void ADI() throws IOException {
        this.A01.ADI();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002f  */
    /* JADX WARN: Code duplicated, block: B:17:0x003a  */
    /* JADX WARN: Code duplicated, block: B:22:0x0055  */
    /* JADX WARN: Code duplicated, block: B:24:0x005b  */
    /* JADX WARN: Code duplicated, block: B:25:0x005e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0061  */
    /* JADX WARN: Instruction removed from duplicated block: B:15:0x002f, please report this as an issue */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2508VF
    public final int AIc(C2126Oo c2126Oo, C2375T2 c2375t2, int i) {
        int i2;
        int encoderPadding;
        int length;
        int result;
        if (this.A02.A03()) {
            return -3;
        }
        if (this.A00) {
            c2375t2.A02(4);
            return -4;
        }
        int iAIc = this.A01.AIc(c2126Oo, c2375t2, i);
        if (iAIc != -5) {
            if (this.A02.A00 != Long.MIN_VALUE && ((iAIc == -4 && c2375t2.A01 >= this.A02.A00) || (iAIc == -3 && this.A02.A7i() == Long.MIN_VALUE && !c2375t2.A04))) {
                c2375t2.A0A();
                c2375t2.A02(4);
                this.A00 = true;
                String[] strArr = A03;
                String str = strArr[4];
                String str2 = strArr[7];
                int length2 = str.length();
                int result2 = str2.length();
                if (length2 != result2) {
                    A03[5] = "E04rMJY30HIlU2cAr5Aw7XTbX1n";
                    return -4;
                }
                String[] strArr2 = A03;
                strArr2[2] = "yIpeBBrJ1qAZRfAnlHEP2FJkUi25hvbC";
                strArr2[1] = "1ozWe3aBUM1ISpzViZAE5MteBltu21sg";
                return -4;
            }
            return iAIc;
        }
        C2506VC c2506vc = (C2506VC) AbstractC1939Ln.A01(c2126Oo.A00);
        int result3 = c2506vc.A08;
        if (result3 == 0) {
            int result4 = c2506vc.A09;
            if (result4 != 0) {
                if (this.A02.A01 != 0) {
                    i2 = 0;
                } else {
                    i2 = c2506vc.A08;
                }
                encoderPadding = this.A02.A00 == Long.MIN_VALUE ? c2506vc.A09 : 0;
                String[] strArr3 = A03;
                String str3 = strArr3[4];
                String str4 = strArr3[7];
                length = str3.length();
                result = str4.length();
                if (length != result) {
                    throw new RuntimeException();
                }
                String[] strArr4 = A03;
                strArr4[0] = "WpZbgUFarAhkaO4qnIOIScSSR6ujkzkK";
                strArr4[6] = "iA8VkZH4E7gleQVLcFVju57gueYFZ33h";
                c2126Oo.A00 = c2506vc.A07().A0d(i2).A0e(encoderPadding).A14();
            }
        } else {
            if (this.A02.A01 != 0) {
                i2 = 0;
            } else {
                i2 = c2506vc.A08;
            }
            if (this.A02.A00 == Long.MIN_VALUE) {
            }
            String[] strArr5 = A03;
            String str5 = strArr5[4];
            String str6 = strArr5[7];
            length = str5.length();
            result = str6.length();
            if (length != result) {
                throw new RuntimeException();
            }
            String[] strArr6 = A03;
            strArr6[0] = "WpZbgUFarAhkaO4qnIOIScSSR6ujkzkK";
            strArr6[6] = "iA8VkZH4E7gleQVLcFVju57gueYFZ33h";
            c2126Oo.A00 = c2506vc.A07().A0d(i2).A0e(encoderPadding).A14();
        }
        return -5;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2508VF
    public final int ALK(long j) {
        if (this.A02.A03()) {
            return -3;
        }
        return this.A01.ALK(j);
    }
}
