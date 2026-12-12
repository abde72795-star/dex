package p000;

import android.text.TextUtils;
import com.applovin.sdk.AppLovinEventParameters;
import com.google.android.gms.internal.ads.zzcct;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dez implements adz {

    /* JADX INFO: renamed from: a */
    public cez f23783a;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        cez cezVar = this.f23783a;
        String str = (String) map.get(HandleInvocationsFromAdViewer.KEY_ACTION);
        if (!"grant".equals(str)) {
            if ("video_start".equals(str)) {
                cezVar.mo3860i();
                return;
            } else {
                if ("video_complete".equals(str)) {
                    cezVar.mo3861v();
                    return;
                }
                return;
            }
        }
        zzcct zzcctVar = null;
        try {
            int i = Integer.parseInt((String) map.get(AppLovinEventParameters.REVENUE_AMOUNT));
            String str2 = (String) map.get(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
            if (!TextUtils.isEmpty(str2)) {
                zzcctVar = new zzcct(str2, i);
            }
        } catch (NumberFormatException e) {
            int i2 = we10.f94508b;
            we10.m37972j("Unable to parse reward amount.", e);
        }
        cezVar.mo3859a(zzcctVar);
    }
}
