package com.google.android.gms.ads.mediation;

import android.content.Context;
import android.os.Bundle;
import p000.fgf;
import p000.vgf;
import p000.zmg;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public interface MediationNativeAdapter extends fgf {
    /* synthetic */ void onDestroy();

    /* synthetic */ void onPause();

    /* synthetic */ void onResume();

    void requestNativeAd(Context context, vgf vgfVar, Bundle bundle, zmg zmgVar, Bundle bundle2);
}
