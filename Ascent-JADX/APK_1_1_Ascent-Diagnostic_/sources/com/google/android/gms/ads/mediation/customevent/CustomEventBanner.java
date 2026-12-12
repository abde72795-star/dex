package com.google.android.gms.ads.mediation.customevent;

import android.content.Context;
import android.os.Bundle;
import p000.C10539qm;
import p000.egf;
import p000.l56;
import p000.m56;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public interface CustomEventBanner extends l56 {
    /* synthetic */ void onDestroy();

    /* synthetic */ void onPause();

    /* synthetic */ void onResume();

    void requestBannerAd(Context context, m56 m56Var, String str, C10539qm c10539qm, egf egfVar, Bundle bundle);
}
