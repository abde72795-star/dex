package com.monetization.ads.mediation.interstitial;

import kotlin.reflect.KProperty;
import yads.AbstractC11233hq;
import yads.AbstractC11372mb;
import yads.C11401n8;
import yads.bl3;
import yads.go4;
import yads.md2;
import yads.np3;

/* JADX INFO: renamed from: com.monetization.ads.mediation.interstitial.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C6030a implements MediatedInterstitialAdapter.MediatedInterstitialAdapterListener {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ KProperty[] f19810f = {AbstractC11233hq.m41466a(C6030a.class, "contentController", "getContentController()Lcom/monetization/ads/fullscreen/FullscreenContentController;", 0), AbstractC11372mb.m42804a(C6030a.class, "loadController", "getLoadController()Lcom/monetization/ads/fullscreen/FullScreenLoadController;", 0), AbstractC11372mb.m42804a(C6030a.class, "adQualityVerifierController", "getAdQualityVerifierController()Lcom/monetization/ads/base/quality/AdQualityVerifierController;", 0)};

    /* JADX INFO: renamed from: a */
    public final bl3 f19811a;

    /* JADX INFO: renamed from: b */
    public final np3 f19812b;

    /* JADX INFO: renamed from: c */
    public final go4 f19813c = new go4(null);

    /* JADX INFO: renamed from: d */
    public final go4 f19814d;

    /* JADX INFO: renamed from: e */
    public final go4 f19815e;

    public C6030a(md2 md2Var, C11401n8 c11401n8, bl3 bl3Var, np3 np3Var) {
        this.f19811a = bl3Var;
        this.f19812b = np3Var;
        this.f19814d = new go4(md2Var);
        this.f19815e = new go4(c11401n8);
    }
}
