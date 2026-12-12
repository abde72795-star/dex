package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import android.util.Log;
import java.util.Arrays;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Gt */
/* JADX INFO: loaded from: assets.dex */
public final class C1643Gt implements InterfaceC3608nG {
    public static InterfaceC3608nG A03;
    public static byte[] A04;
    public static final String A05;
    public static volatile boolean A06;
    public final C1693Hh A00;
    public final InterfaceC3560mU A01;
    public final InterfaceC3607nF A02;

    public static String A02(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 79);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A04 = new byte[]{-90, -21, -4, -21, -12, -6, -76, -88, -37, -37, -52, -44, -41, -37, -48, -43, -50, -121, -37, -42, -121, -45, -42, -50, -121, -56, -43, -121, -48, -43, -35, -56, -45, -48, -53, -121, -43, -13, -30, -28, -26, -24, -26, -17, -26, -13, -22, -28, 46, 51, 42, 31};
    }

    static {
        A03();
        A05 = C1643Gt.class.getSimpleName();
        A06 = false;
    }

    public C1643Gt(C1693Hh c1693Hh) {
        InterfaceC3606nE dispatchCallback;
        this.A00 = c1693Hh;
        if (AbstractC3589mx.A0T(c1693Hh)) {
            this.A01 = AbstractC3558mS.A00(c1693Hh);
            dispatchCallback = AbstractC3613nL.A00(c1693Hh, this.A01);
        } else {
            C10587A c10587aA01 = AbstractC3558mS.A01(c1693Hh);
            dispatchCallback = AbstractC3613nL.A01(c1693Hh, c10587aA01);
            this.A01 = c10587aA01;
        }
        this.A02 = new C1646Gw(c1693Hh, dispatchCallback);
        ExecutorC3816qh.A08.execute(new C1645Gv(this));
        A04(c1693Hh);
    }

    public static synchronized InterfaceC3608nG A01(C1693Hh c1693Hh) {
        if (A03 == null) {
            A03 = new C1643Gt(c1693Hh);
        }
        return A03;
    }

    public static synchronized void A04(C1693Hh c1693Hh) {
        if (A06) {
            return;
        }
        c1693Hh.A04().ADj();
        A06 = true;
    }

    private void A05(C3605nD c3605nD) {
        if (!c3605nD.A0A()) {
            Log.e(A05, A02(7, 29, 24) + c3605nD.A06() + A02(0, 7, 55));
        } else {
            A06(c3605nD);
            this.A01.AMQ(c3605nD, new C1644Gu(this, c3605nD));
        }
    }

    private void A06(C3605nD c3605nD) {
        switch (c3605nD.A06()) {
            case A0R:
            case A0K:
            case A07:
            case A0J:
            case A0S:
            case A0U:
            case A0V:
                C3511lg c3511lg = new C3511lg(new Exception(A02(36, 5, 50)));
                c3511lg.A05(1);
                try {
                    c3511lg.A07(new JSONObject().put(A02(48, 4, 107), c3605nD.A06().toString()));
                    break;
                } catch (JSONException unused) {
                }
                this.A00.A08().AC0(A02(41, 7, 50), AbstractC3510lf.A1H, c3511lg);
                break;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void ABo(String str, Map<String, String> data) {
        A05(new C3604nC().A04(str).A00(this.A00.A09().A01()).A03(this.A00.A09().A02()).A05(data).A01(EnumC3610nI.A04).A02(EnumC3611nJ.A04).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void ABq(String str, Map<String, String> data) {
        A05(new C3604nC().A04(str).A00(this.A00.A09().A01()).A03(this.A00.A09().A02()).A05(data).A01(EnumC3610nI.A04).A02(EnumC3611nJ.A06).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void ABr(String str, Map<String, String> data) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C3604nC().A04(str).A00(this.A00.A09().A01()).A03(this.A00.A09().A02()).A05(data).A01(EnumC3610nI.A04).A02(EnumC3611nJ.A07).A06(AbstractC3618nQ.A0A(str, EnumC3615nN.A0I)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void ABt(String str, Map<String, String> data) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C3604nC().A04(str).A00(this.A00.A09().A01()).A03(this.A00.A09().A02()).A05(data).A01(EnumC3610nI.A04).A02(EnumC3611nJ.A08).A06(AbstractC3618nQ.A0A(str, EnumC3615nN.A06)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void ABy(String str, Map<String, String> data) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C3604nC().A04(str).A00(this.A00.A09().A01()).A03(this.A00.A09().A02()).A05(data).A01(EnumC3610nI.A04).A02(EnumC3611nJ.A0B).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void AC2(String str, Map<String, String> data) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C3604nC().A04(str).A00(this.A00.A09().A01()).A03(this.A00.A09().A02()).A05(data).A01(EnumC3610nI.A04).A02(EnumC3611nJ.A0C).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void AC7(String str, Map<String, String> data) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C3604nC().A04(str).A00(this.A00.A09().A01()).A03(this.A00.A09().A02()).A05(data).A01(EnumC3610nI.A05).A02(EnumC3611nJ.A0D).A06(AbstractC3618nQ.A0A(str, EnumC3615nN.A0T)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void AC8(String str, Map<String, String> data) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C3604nC().A04(str).A00(this.A00.A09().A01()).A03(this.A00.A09().A02()).A05(data).A01(EnumC3610nI.A05).A02(EnumC3611nJ.A0E).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void AC9(String str, Map<String, String> data) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C3604nC().A04(str).A00(this.A00.A09().A01()).A03(this.A00.A09().A02()).A05(data).A01(EnumC3610nI.A05).A02(EnumC3611nJ.A0F).A06(AbstractC3618nQ.A0A(str, EnumC3615nN.A0V)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void ACA(String str, Map<String, String> data) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C3604nC().A04(str).A00(this.A00.A09().A01()).A03(this.A00.A09().A02()).A05(data).A01(EnumC3610nI.A05).A02(EnumC3611nJ.A0K).A06(AbstractC3618nQ.A0A(str, EnumC3615nN.A0W)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void ACb(String str, Map<String, String> data) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C3604nC().A04(str).A00(this.A00.A09().A01()).A03(this.A00.A09().A02()).A05(data).A01(EnumC3610nI.A05).A02(EnumC3611nJ.A0H).A06(AbstractC3618nQ.A0A(str, EnumC3615nN.A0X)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void ACd(String str, Map<String, String> data) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C3604nC().A04(str).A00(this.A00.A09().A01()).A03(this.A00.A09().A02()).A05(data).A01(EnumC3610nI.A04).A02(EnumC3611nJ.A0J).A06(AbstractC3618nQ.A0A(str, EnumC3615nN.A0a)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void ACe(String str, Map<String, String> data, String str2, EnumC3610nI enumC3610nI) {
        A05(new C3604nC().A04(str).A00(this.A00.A09().A01()).A03(this.A00.A09().A02()).A05(data).A01(enumC3610nI).A02(EnumC3611nJ.A00(str2)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void ACf(String str, Map<String, String> data) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        C3605nD adEvent = new C3604nC().A04(str).A00(this.A00.A09().A01()).A03(this.A00.A09().A02()).A05(data).A01(EnumC3610nI.A04).A02(EnumC3611nJ.A0L).A07(this.A00);
        A05(adEvent);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void ACg(String str, Map<String, String> data) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        C3605nD adEvent = new C3604nC().A04(str).A00(this.A00.A09().A01()).A03(this.A00.A09().A02()).A05(data).A01(EnumC3610nI.A04).A02(EnumC3611nJ.A0M).A07(this.A00);
        A05(adEvent);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void ACn(String str, Map<String, String> data) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C3604nC().A04(str).A00(this.A00.A09().A01()).A03(this.A00.A09().A02()).A05(data).A01(EnumC3610nI.A05).A02(EnumC3611nJ.A0O).A06(AbstractC3618nQ.A0A(str, EnumC3615nN.A0w)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void ACo(String str, Map<String, String> data) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C3604nC().A04(str).A00(this.A00.A09().A01()).A03(this.A00.A09().A02()).A05(data).A01(EnumC3610nI.A05).A02(EnumC3611nJ.A0P).A06(AbstractC3618nQ.A0A(str, EnumC3615nN.A0x)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void ACq(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C3604nC().A04(str).A00(this.A00.A09().A01()).A03(this.A00.A09().A02()).A01(EnumC3610nI.A04).A02(EnumC3611nJ.A0Q).A06(AbstractC3618nQ.A0A(str, EnumC3615nN.A0y)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void ACt(String str, Map<String, String> data) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C3604nC().A04(str).A00(this.A00.A09().A01()).A03(this.A00.A09().A02()).A05(data).A01(EnumC3610nI.A04).A02(EnumC3611nJ.A0G).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void ACy(String str, Map<String, String> data) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C3604nC().A04(str).A00(this.A00.A09().A01()).A03(this.A00.A09().A02()).A05(data).A01(EnumC3610nI.A05).A02(EnumC3611nJ.A0R).A06(AbstractC3618nQ.A0A(str, EnumC3615nN.A12)).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void ACz(String str, Map<String, String> data) {
        A05(new C3604nC().A04(str).A00(this.A00.A09().A01()).A03(this.A00.A09().A02()).A05(data).A01(EnumC3610nI.A05).A02(EnumC3611nJ.A0W).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void AD1(String str, Map<String, String> data) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        A05(new C3604nC().A04(str).A00(this.A00.A09().A01()).A03(this.A00.A09().A02()).A05(data).A01(EnumC3610nI.A05).A02(EnumC3611nJ.A0X).A07(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3608nG
    public final void AIC(String str) {
        new C2822aT(this.A00).A0C(str);
    }
}
