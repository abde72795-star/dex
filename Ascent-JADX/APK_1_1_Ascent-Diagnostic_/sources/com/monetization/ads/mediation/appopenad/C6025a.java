package com.monetization.ads.mediation.appopenad;

import java.lang.ref.WeakReference;
import kotlin.reflect.KProperty;
import yads.AbstractC11372mb;
import yads.go4;
import yads.md2;
import yads.np3;

/* JADX INFO: renamed from: com.monetization.ads.mediation.appopenad.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C6025a implements MediatedAppOpenAdAdapter.MediatedAppOpenAdAdapterListener {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ KProperty[] f19782d = {AbstractC11372mb.m42804a(C6025a.class, "loadController", "getLoadController()Lcom/monetization/ads/fullscreen/FullScreenLoadController;", 0)};

    /* JADX INFO: renamed from: a */
    public final np3 f19783a;

    /* JADX INFO: renamed from: b */
    public final go4 f19784b;

    /* JADX INFO: renamed from: c */
    public WeakReference f19785c = new WeakReference(null);

    public C6025a(md2 md2Var, np3 np3Var) {
        this.f19783a = np3Var;
        this.f19784b = new go4(md2Var);
    }
}
