package com.unity3d.ads.core.domain;

import com.unity3d.ads.UnityAds;
import com.unity3d.ads.core.data.model.Listeners;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: com.unity3d.ads.core.domain.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C7394c implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Listeners f20491c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f20492d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ UnityAds.UnityAdsShowError f20493e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ String f20494f;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return LegacyShowUseCase.C73691.invokeSuspend$lambda$0(this.f20491c, this.f20492d, this.f20493e, this.f20494f);
    }
}
