package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import com.facebook.ads.internal.protocol.AdErrorType;
import com.facebook.ads.internal.protocol.AdPlacementType;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.UUID;
import org.json.JSONObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7q */
/* JADX INFO: loaded from: assets.dex */
public final class C11007q implements InterfaceC1962MA {
    public static byte[] A09;
    public static String[] A0A = {"vQVR1W3KlFe1E6rykCQCN1hDjMfDn8rI", "tljelZM2jTB3b2QbbMIwKIvWUquFoQXI", "0RiyIUNkcV4TWqJ0V4znzZ5bg2a", "MB6YWUDNpiHBLRzyVZhANt93gTO", "D0Irbp5yZSl4LI2XNM8ietwCF", "tPTjxG3CTnyfKgiqByKdCe9GOtIwdNY0", "nGMCZLoa7jZxlH5O5MEheqiCaj61zw57", "8ntFVXYpP614IfxmD9rZT4cXa3R1zF25"};
    public InterfaceC3097ev A01;
    public C3098ew A02;
    public C1913LM A03;
    public C1911LK A04;
    public C10617D A05;
    public InterfaceC3865rU A06;
    public C3866rV A07;
    public final String A08 = UUID.randomUUID().toString();
    public long A00 = -1;

    public static String A03(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A09, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 94);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A09 = new byte[]{43, 60, 40, 32, 31, 36, 48, 40, 26, 45, 32, 30, 47, 28, 41, 34, 39, 32};
    }

    static {
        A04();
    }

    private void A05(C10617D c10617d, C1911LK c1911lk, C3468kz c3468kz, InterfaceC3097ev interfaceC3097ev, C3866rV c3866rV) {
        String strA7z = c1911lk.A7z();
        if (!TextUtils.isEmpty(strA7z)) {
            c3468kz.A0e(new C3616nO(strA7z, c10617d.A0A()));
        }
        if (c1911lk.A0I() != null) {
            C3466kx c3466kx = new C3466kx(c1911lk.A0I().getUrl(), c1911lk.A0I().getHeight(), c1911lk.A0I().getWidth(), c1911lk.A0b(), A03(2, 16, 93));
            c3466kx.A01 = new C3474l5(false, -1, -1);
            c3468kz.A0W();
            c3468kz.A0c(c3466kx);
        }
        if (c1911lk.A0H() != null) {
            c3468kz.A0c(new C3466kx(c1911lk.A0H().getUrl(), c1911lk.A0H().getHeight(), c1911lk.A0H().getWidth(), c1911lk.A0b(), A03(2, 16, 93)));
        }
        String strA0e = c1911lk.A0e();
        if (strA0e != null && !TextUtils.isEmpty(strA0e)) {
            c3468kz.A0b(new C3464kv(strA0e, c1911lk.A0b(), A03(2, 16, 93), c1911lk.A0D()));
        }
        AbstractC1901LA abstractC1901LAA0F = c1911lk.A0F();
        String strA03 = A03(2, 16, 93);
        if (abstractC1901LAA0F != null) {
            AbstractC3155fr.A00(c1911lk.A0F(), c3468kz, strA03);
        }
        C1936Lk c1936Lk = new C1936Lk(this, c3866rV, interfaceC3097ev, c10617d);
        String clientToken = c1911lk.A0b();
        c3468kz.A0X(c1936Lk, new C3461ks(clientToken, strA03));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3089en
    public final String A7z() {
        if (this.A04 == null) {
            return null;
        }
        return this.A04.A7z();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3089en
    public final AdPlacementType A9N() {
        return AdPlacementType.MEDIUM_RECTANGLE;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1962MA
    public final void ABb(C10617D c10617d, InterfaceC3608nG interfaceC3608nG, EnumC3648nw enumC3648nw, InterfaceC3097ev interfaceC3097ev, JSONObject jSONObject, C3530lz c3530lz) {
        c10617d.A0F().A4o();
        this.A05 = c10617d;
        this.A01 = interfaceC3097ev;
        C3468kz c3468kz = new C3468kz(c10617d);
        this.A00 = System.currentTimeMillis();
        C1911LK c1911lkA00 = AbstractC3106f4.A00(c10617d, jSONObject, AbstractC3777q4.A02(jSONObject, A03(0, 2, 106)));
        this.A04 = c1911lkA00;
        if (!AbstractC3086ej.A06(c10617d, c1911lkA00, interfaceC3608nG)) {
            InterfaceC3865rU adViewListener = new C1938Lm(this, c10617d);
            this.A06 = adViewListener;
            C3866rV c3866rV = new C3866rV(c10617d, interfaceC3608nG, c3468kz, new WeakReference(adViewListener), c3530lz.A04(), c3530lz.A07(), c3530lz.A08(), c3530lz.A09(), c1911lkA00, this.A08);
            this.A07 = c3866rV;
            this.A03 = new C1913LM(c10617d, new C1937Ll(this, c10617d, interfaceC3097ev), c3866rV.getViewabilityChecker(), interfaceC3608nG, c1911lkA00);
            A05(c10617d, c1911lkA00, c3468kz, interfaceC3097ev, c3866rV);
            this.A02 = new C3098ew(c10617d, this.A08, this, interfaceC3097ev);
            this.A02.A02();
            return;
        }
        c10617d.A0F().A5b();
        interfaceC3097ev.AFQ(this, C3646nt.A00(AdErrorType.NO_FILL));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3089en
    public final boolean ALe() {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3089en
    public final void onDestroy() {
        if (this.A05 != null) {
            this.A05.A0F().A4m(this.A07 != null);
        }
        if (this.A07 != null) {
            this.A07.A0I();
            this.A07 = null;
            this.A06 = null;
        }
        if (this.A02 != null) {
            C3098ew c3098ew = this.A02;
            String[] strArr = A0A;
            if (strArr[6].charAt(15) == strArr[1].charAt(15)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0A;
            strArr2[7] = "OGRbKfmI1Ptis6ekzQBSmcc2x9iZCAib";
            strArr2[5] = "LImDBlZwACBxOLNi0gm0BXbkK8Ewnu8z";
            c3098ew.A03();
        }
    }
}
