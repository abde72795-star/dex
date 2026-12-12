package com.facebook.ads.redexgen.p014X;

import android.content.Intent;
import android.content.res.Configuration;
import android.widget.RelativeLayout;
import com.vungle.ads.internal.protos.Sdk;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Do */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC1453Do extends RelativeLayout implements InterfaceC3763pq {
    public static byte[] A0G;
    public static String[] A0H = {"GLI61c", "Gbf2n", "7bd7TV7pMbRIF38Nborxv5epDmSsEj2C", "cQLaEEMMEiimfofb8zDJfbgqVtv3fmi7", "aVi4o9E6lLTFPv8kc2NfhQTkHmvWHalD", "NCa69VsR", "Lfh54ChHEBOQerOMfcW", "6zIvkyWJ8mnF"};
    public static final int A0I;
    public String A00;
    public boolean A01;
    public boolean A02;
    public final AbstractC2920c3 A03;
    public final boolean A04;
    public final boolean A05;
    public final int A06;
    public final int A07;
    public final AbstractC1901LA A08;
    public final C1694Hi A09;
    public final InterfaceC3608nG A0A;
    public final C3765ps A0B;
    public final C3802qT A0C;
    public final InterfaceC3844r9 A0D;
    public final InterfaceC3900s3 A0E;
    public final C2919c2 A0F;

    public static String A1W(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0G, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 111);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A1X() {
        byte[] bArr = {124, 51, 58, 124, 85, 112, 52};
        String[] strArr = A0H;
        if (strArr[3].charAt(23) == strArr[2].charAt(23)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0H;
        strArr2[3] = "h3qn7WLUBJgp6gvgJ4ymnM7ynHZRVVWd";
        strArr2[2] = "JzPss5ZdN0xJNYiAE3LRHVWltNu3eEAA";
        A0G = bArr;
    }

    public abstract EnumC3079ec A1a(String str);

    public abstract void A1g();

    public abstract void A1h();

    public abstract void A1j(boolean z);

    public abstract void A1k(boolean z);

    public abstract boolean A1o();

    public abstract boolean A1p();

    public abstract boolean A1q();

    public abstract C3982tN getFullScreenAdStyle();

    static {
        A1X();
        A0I = (int) (AbstractC3770px.A02 * 80.0f);
    }

    public AbstractC1453Do(C1694Hi c1694Hi, InterfaceC3900s3 interfaceC3900s3, InterfaceC3608nG interfaceC3608nG, AbstractC1901LA abstractC1901LA, int i, boolean z, boolean z2, InterfaceC3844r9 interfaceC3844r9, int i2) {
        super(c1694Hi);
        this.A0C = new C3802qT();
        this.A02 = false;
        this.A01 = true;
        this.A00 = A1W(0, 0, 118);
        this.A03 = new C1454Dp(this);
        this.A07 = i;
        this.A06 = i2;
        this.A09 = c1694Hi;
        this.A05 = z;
        this.A04 = z2;
        this.A0D = interfaceC3844r9;
        this.A0E = interfaceC3900s3;
        this.A08 = abstractC1901LA;
        this.A0A = interfaceC3608nG;
        this.A0F = new C2919c2(this, 1, new WeakReference(this.A03), c1694Hi);
        this.A0F.A0W(abstractC1901LA.A1J());
        this.A0F.A0X(abstractC1901LA.A1K());
        this.A0B = C3765ps.A00(this.A09, this.A08, this);
        if (this.A08.A2M()) {
            this.A00 = A1V(this.A07, i2);
        }
    }

    public static String A1V(int i, int i2) {
        return A1W(4, 3, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE) + (i + 1) + A1W(0, 4, 51) + i2;
    }

    public void A1b() {
        this.A0B.A03();
    }

    public void A1c() {
    }

    public void A1d() {
    }

    public void A1e() {
    }

    public final void A1f() {
        if (!this.A02) {
            this.A0F.A0U();
            this.A02 = true;
        }
    }

    public void A1i(boolean z) {
    }

    public boolean A1l() {
        return false;
    }

    public boolean A1m() {
        return false;
    }

    public boolean A1n() {
        return false;
    }

    public boolean A1r(int i, int i2, Intent intent) {
        return false;
    }

    public AbstractC1901LA getAdDataBundle() {
        return this.A08;
    }

    public C2919c2 getAdViewabilityChecker() {
        return this.A0F;
    }

    public int getCurrentPlayCount() {
        return 0;
    }

    public C3802qT getTouchDataRecorder() {
        return this.A0C;
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }
}
