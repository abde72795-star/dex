package yads;

import com.yandex.mobile.ads.common.AdActivity;
import kotlin.math.MathKt;
import p000.htk;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y83 implements ee2 {

    /* JADX INFO: renamed from: a */
    public final g40 f116373a;

    /* JADX INFO: renamed from: b */
    public final kq4 f116374b;

    public y83(g40 g40Var, kq4 kq4Var) {
        this.f116373a = g40Var;
        this.f116374b = kq4Var;
    }

    @Override // yads.ee2
    /* JADX INFO: renamed from: a */
    public final c93 mo40770a(AdActivity adActivity, AbstractC11549s9 abstractC11549s9, oy3 oy3Var, j90 j90Var, mb0 mb0Var) {
        kb0 adAssets = oy3Var.getAdAssets();
        return new c93(htk.f36248xdb009515, new j70(new m70(adAssets, MathKt.roundToInt(adActivity.getResources().getDimension(zsk.monetization_ads_internal_landscape_horizontal_icon_size))), q60.m43703a(oy3Var, j90Var, mb0Var, this.f116373a, this.f116374b), new fg3(adAssets), new ae4(adAssets), new c56(), new g00(oy3Var)), new o94(adActivity, 2));
    }
}
