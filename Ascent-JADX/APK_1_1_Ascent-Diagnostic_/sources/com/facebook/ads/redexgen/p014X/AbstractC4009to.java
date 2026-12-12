package com.facebook.ads.redexgen.p014X;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.HashMap;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.to */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC4009to extends LinearLayout {
    public static byte[] A0A;
    public static String[] A0B = {"cmzsI0MqV", "rmZj6bXGr2Mc3k6GGfUNTI8ab", "Oqa2BQOYUIgPEQnUKqUaSgjmS1hAy2aw", "VbR8t651F3u5xAC0yd", "KwIIB1PdAD0xOvkamO3Meu", "6KEr", "QBka00Gf2XeExLF7IYa6e3", ""};
    public static final LinearLayout.LayoutParams A0C;
    public LinearLayout A00;
    public TextView A01;
    public String A02;
    public boolean A03;
    public final int A04;
    public final View.OnClickListener A05;
    public final RelativeLayout A06;
    public final C1694Hi A07;
    public final ViewOnClickListenerC1512El A08;
    public final C4046uP A09;

    public static String A0h(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0A, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 49);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0i() {
        byte[] bArr = {-56, -53, -53, -52, -37, -56, -48, -45, -38};
        if (A0B[1].length() != 25) {
            throw new RuntimeException();
        }
        A0B[2] = "W8PIFEgMaUlhByfzvyeLgAFdtcDk8ZOz";
        A0A = bArr;
    }

    public abstract void A0l(int i);

    static {
        A0i();
        A0C = new LinearLayout.LayoutParams(-2, -2);
    }

    public AbstractC4009to(C1694Hi c1694Hi, ViewOnClickListenerC1512El viewOnClickListenerC1512El, int i, C3125fN c3125fN, boolean z, String str, InterfaceC3608nG interfaceC3608nG, InterfaceC3844r9 interfaceC3844r9, C2919c2 c2919c2, C3802qT c3802qT, C3131fT c3131fT, boolean z2, String str2) {
        super(c1694Hi);
        this.A02 = A0h(0, 0, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE);
        AbstractC3811qc.A0L(this);
        this.A07 = c1694Hi;
        this.A04 = i;
        this.A03 = z2;
        this.A02 = str2;
        this.A09 = new C4046uP(c1694Hi);
        AbstractC3811qc.A0O(this.A09, 0);
        AbstractC3811qc.A0H(1106, this.A09);
        if (z2) {
            this.A00 = new LinearLayout(c1694Hi);
            this.A01 = new TextView(c1694Hi);
            AbstractC3811qc.A0L(this.A01);
        }
        if (viewOnClickListenerC1512El == null) {
            this.A08 = new ViewOnClickListenerC1512El(c1694Hi, str, c3125fN, z, interfaceC3608nG, interfaceC3844r9, c2919c2, c3802qT, c3131fT);
        } else {
            this.A08 = viewOnClickListenerC1512El;
        }
        AbstractC3811qc.A0H(1001, this.A08);
        this.A05 = AbstractC4060ud.A03(this.A08, A0h(0, 9, 54));
        this.A06 = new RelativeLayout(c1694Hi);
        this.A06.setLayoutParams(A0C);
        AbstractC3811qc.A0L(this.A06);
    }

    public void A0j() {
    }

    public void A0k() {
        this.A09.setOnClickListener(this.A05);
    }

    public void A0m(boolean z) {
    }

    public final ViewOnClickListenerC1512El getCTAButton() {
        return this.A08;
    }

    public View getExpandableLayout() {
        return null;
    }

    public final ImageView getIconView() {
        return this.A09;
    }

    public void setInfo(C3123fL c3123fL, C3127fP c3127fP, String str, String str2, InterfaceC3781q8 interfaceC3781q8, InterfaceC4028u7 interfaceC4028u7) {
        this.A08.setCta(c3127fP, str, new HashMap(), interfaceC3781q8, interfaceC4028u7);
        new AsyncTaskC1520Et(this.A09, this.A07).A05(this.A04, this.A04).A07(str2);
    }

    public void setTitleMaxLines(int i) {
    }
}
