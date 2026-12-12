package com.facebook.ads.redexgen.p014X;

import android.webkit.WebView;
import com.facebook.ads.AdError;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.KS */
/* JADX INFO: loaded from: assets.dex */
public class C1861KS implements InterfaceC3460kr {
    public final C3139fb A00;
    public final InterfaceC3158fu A01;
    public final C3468kz A02;
    public final C1694Hi A03;
    public final boolean A04;

    public C1861KS(C1694Hi c1694Hi, InterfaceC3158fu interfaceC3158fu, C3468kz c3468kz, C3139fb c3139fb, boolean z) {
        this.A03 = c1694Hi;
        this.A01 = interfaceC3158fu;
        this.A02 = c3468kz;
        this.A00 = c3139fb;
        this.A04 = z;
    }

    private final void A00() {
        WebView webView = new WebView(this.A03);
        webView.getSettings().setCacheMode(1);
        C3159fv playableWebViewClient = new C3159fv(this.A00, this.A01, this.A04);
        webView.setWebViewClient(playableWebViewClient);
        webView.loadUrl(this.A00.A0M());
        playableWebViewClient.A03();
    }

    private void A01(boolean z) {
        if (this.A00.A0G() == EnumC3140fc.A05) {
            A00();
            return;
        }
        String strA0M = this.A00.A0M();
        if (z) {
            C3468kz c3468kz = this.A02;
            String markupUrlResult = this.A00.A0M();
            strA0M = c3468kz.A0S(markupUrlResult);
        }
        this.A00.A0U(strA0M);
        this.A01.AGL();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3460kr
    public final void AEJ() {
        if (this.A04) {
            this.A01.AGK(AdError.CACHE_ERROR);
        } else {
            A01(false);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3460kr
    public final void AEU() {
        A01(true);
    }
}
