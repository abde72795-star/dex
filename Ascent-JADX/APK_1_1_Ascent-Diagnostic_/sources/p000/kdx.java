package p000;

import android.content.Context;
import android.text.TextUtils;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kdx implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ncy f47544c;

    @Override // java.lang.Runnable
    public final void run() {
        ncy ncyVar = this.f47544c;
        ncyVar.getClass();
        fr60 fr60Var = fr60.f30317A;
        sjy sjyVar = fr60Var.f30330m;
        Context context = ncyVar.f63039a;
        String str = ncyVar.f63042d;
        String str2 = ncyVar.f63043e;
        g4z g4zVar = a5z.f940c6;
        bry bryVar = bry.f7301e;
        String strM35356j = sjy.m35356j(context, sjyVar.m35365k(context, (String) bryVar.f7304c.m39411a(g4zVar), str, str2).toString(), str2);
        if (TextUtils.isEmpty(strM35356j)) {
            int i = we10.f94508b;
            we10.m37966d("Not linked for in app preview.");
        } else {
            try {
                JSONObject jSONObject = new JSONObject(strM35356j.trim());
                String strOptString = jSONObject.optString("gct");
                sjyVar.f83140f = jSONObject.optString("status");
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f636Ka)).booleanValue()) {
                    String str3 = sjyVar.f83140f;
                    boolean z = CommonUrlParts.Values.FALSE_INTEGER.equals(str3) || CommonGetHeaderBiddingToken.HB_TOKEN_VERSION.equals(str3);
                    sjyVar.m35362f(z);
                    fr60Var.f30325h.m34196g().m38821f(!z ? "" : str);
                }
                synchronized (sjyVar.f83135a) {
                    sjyVar.f83137c = strOptString;
                }
                String str4 = sjyVar.f83140f;
                if (CommonGetHeaderBiddingToken.HB_TOKEN_VERSION.equals(str4)) {
                    int i2 = we10.f94508b;
                    we10.m37966d("Creative is not pushed for this device.");
                    sjy.m35355i(context, "There was no creative pushed from DFP to the device.", false, false);
                    return;
                } else if ("1".equals(str4)) {
                    int i3 = we10.f94508b;
                    we10.m37966d("The app is not linked for creative preview.");
                    sjyVar.m35359c(context, str, str2);
                    return;
                } else {
                    if (CommonUrlParts.Values.FALSE_INTEGER.equals(str4)) {
                        int i4 = we10.f94508b;
                        we10.m37966d("Device is linked for in app preview.");
                        sjy.m35355i(context, "The device is successfully linked for creative preview.", false, true);
                        return;
                    }
                    return;
                }
            } catch (JSONException e) {
                int i5 = we10.f94508b;
                we10.m37972j("Fail to get in app preview response json.", e);
            }
        }
        sjy.m35355i(context, "In-app preview failed to load because of a system error. Please try again later.", true, true);
    }
}
