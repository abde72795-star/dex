package yads;

import com.yandex.mobile.ads.common.AdActivity;
import p000.htk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kg4 implements ee2 {

    /* JADX INFO: renamed from: a */
    public final g40 f107549a;

    /* JADX INFO: renamed from: b */
    public final kq4 f107550b;

    public kg4(g40 g40Var, kq4 kq4Var) {
        this.f107549a = g40Var;
        this.f107550b = kq4Var;
    }

    @Override // yads.ee2
    /* JADX INFO: renamed from: a */
    public final c93 mo40770a(AdActivity adActivity, AbstractC11549s9 abstractC11549s9, oy3 oy3Var, j90 j90Var, mb0 mb0Var) {
        return new c93(htk.monetization_ads_internal_native_interstitial_portrait, new j70(q60.m43703a(oy3Var, j90Var, mb0Var, this.f107549a, this.f107550b), new wi3(oy3Var.getAdAssets()), new c56(), new g00(oy3Var), new f00(adActivity)), new o94(adActivity, 1));
    }
}
