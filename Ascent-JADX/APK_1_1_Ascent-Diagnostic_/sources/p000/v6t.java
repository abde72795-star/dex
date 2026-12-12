package p000;

import android.os.RemoteException;
import android.text.TextUtils;
import com.google.ads.mediation.unity.UnityMediationAdapter;
import com.google.android.gms.ads.internal.client.zze;
import com.unity3d.ads.IUnityAdsTokenListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v6t implements IUnityAdsTokenListener {

    /* JADX INFO: renamed from: a */
    public x8o f91178a;

    @Override // com.unity3d.ads.IUnityAdsTokenListener
    public final void onUnityAdsTokenReady(String str) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        x8o x8oVar = this.f91178a;
        if (!zIsEmpty) {
            ((wlz) x8oVar).m38221a(str);
            return;
        }
        wlz wlzVar = (wlz) x8oVar;
        wlzVar.getClass();
        try {
            wlzVar.f95072a.mo3429g(new zze(112, "Unity Ads returned a null or empty bidding token.", UnityMediationAdapter.ADAPTER_ERROR_DOMAIN, null, null));
        } catch (RemoteException e) {
            we10.m37969g("", e);
        }
    }
}
