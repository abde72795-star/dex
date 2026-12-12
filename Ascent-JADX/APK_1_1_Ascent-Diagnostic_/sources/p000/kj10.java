package p000;

import android.content.Context;
import android.hardware.SensorManager;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kj10 implements o250 {

    /* JADX INFO: renamed from: a */
    public n500 f47820a;

    @Override // p000.z250
    public final Object zzb() {
        Context contextM30442a = this.f47820a.m30442a();
        vi10 vi10Var = new vi10();
        vi10Var.f91861e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        vi10Var.f91862f = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        fr60.f30317A.getClass();
        vi10Var.f91863g = System.currentTimeMillis();
        vi10Var.f91864h = 0;
        vi10Var.f91865i = false;
        vi10Var.f91866j = false;
        vi10Var.f91867k = null;
        vi10Var.f91868l = false;
        SensorManager sensorManager = (SensorManager) contextM30442a.getSystemService("sensor");
        vi10Var.f91859c = sensorManager;
        if (sensorManager != null) {
            vi10Var.f91860d = sensorManager.getDefaultSensor(4);
            return vi10Var;
        }
        vi10Var.f91860d = null;
        return vi10Var;
    }
}
