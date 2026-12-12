package yads;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.ViewGroup;
import com.monetization.ads.nativeads.ExtendedNativeAdView;
import java.util.UUID;
import p000.ptk;
import p000.wsd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cf1 implements cs0 {

    /* JADX INFO: renamed from: a */
    public final h71 f101872a;

    /* JADX INFO: renamed from: b */
    public final qe1 f101873b;

    /* JADX INFO: renamed from: c */
    public final w41 f101874c;

    /* JADX INFO: renamed from: d */
    public final kq4 f101875d;

    /* JADX INFO: renamed from: e */
    public final String f101876e;

    /* JADX INFO: renamed from: f */
    public final wsd f101877f;

    public cf1(h71 h71Var, qe1 qe1Var, w41 w41Var, kq4 kq4Var, wsd wsdVar, int i) {
        String str = (i & 16) != 0 ? "" : "rootDivkitView";
        this.f101872a = h71Var;
        this.f101873b = qe1Var;
        this.f101874c = w41Var;
        this.f101875d = kq4Var;
        this.f101876e = str;
        this.f101877f = wsdVar;
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: a */
    public final void mo39679a(ViewGroup viewGroup) {
        ExtendedNativeAdView extendedNativeAdView = (ExtendedNativeAdView) viewGroup;
        try {
            Context context = extendedNativeAdView.getContext();
            w41 w41Var = this.f101874c;
            wsd wsdVar = this.f101877f;
            String str = this.f101876e;
            dv0 dv0Var = new dv0(new xu0(new ContextThemeWrapper(context, ptk.monetization_ads_divkit_Div), w41Var, wsdVar), (AttributeSet) null, 6);
            dv0Var.setTag(str);
            extendedNativeAdView.addView(dv0Var);
            dv0Var.m40654a(this.f101872a, new p71(UUID.randomUUID().toString()));
            fv0.m41037a(dv0Var).m40456a(this.f101873b);
        } catch (Throwable th) {
            this.f101875d.reportError("Failed to bind DivKit", th);
        }
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: c */
    public final void mo39680c() {
    }
}
