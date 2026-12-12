package com.google.android.gms.ads.mediation;

import android.content.Context;
import android.os.Bundle;
import p000.egf;
import p000.fgf;
import p000.sgf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public interface MediationInterstitialAdapter extends fgf {
    /* synthetic */ void onDestroy();

    /* synthetic */ void onPause();

    /* synthetic */ void onResume();

    void requestInterstitialAd(Context context, sgf sgfVar, Bundle bundle, egf egfVar, Bundle bundle2);

    void showInterstitial();
}
