package p000;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class nmz {

    /* JADX INFO: renamed from: a */
    public final m200 f63821a;

    /* JADX INFO: renamed from: b */
    public final String f63822b;

    public nmz(m200 m200Var, String str) {
        this.f63821a = m200Var;
        this.f63822b = str;
    }

    /* JADX INFO: renamed from: b */
    public final void m30821b(String str) {
        try {
            JSONObject jSONObjectPut = new JSONObject().put("message", str).put(HandleInvocationsFromAdViewer.KEY_ACTION, this.f63822b);
            m200 m200Var = this.f63821a;
            if (m200Var != null) {
                m200Var.mo30394d("onError", jSONObjectPut);
            }
        } catch (JSONException e) {
            int i = we10.f94508b;
            we10.m37969g("Error occurred while dispatching error event.", e);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m30822c(int i, int i2, int i3, int i4) {
        try {
            this.f63821a.mo30394d("onSizeChanged", new JSONObject().put("x", i).put("y", i2).put("width", i3).put("height", i4));
        } catch (JSONException e) {
            int i5 = we10.f94508b;
            we10.m37969g("Error occurred while dispatching size change.", e);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m30823d(String str) {
        try {
            this.f63821a.mo30394d("onStateChanged", new JSONObject().put("state", str));
        } catch (JSONException e) {
            int i = we10.f94508b;
            we10.m37969g("Error occurred while dispatching state change.", e);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m30824e(int i, int i2, int i3, int i4, int i5, float f) {
        try {
            this.f63821a.mo30394d("onScreenInfoChanged", new JSONObject().put("width", i).put("height", i2).put("maxSizeWidth", i3).put("maxSizeHeight", i4).put("density", f).put("rotation", i5));
        } catch (JSONException e) {
            int i6 = we10.f94508b;
            we10.m37969g("Error occurred while obtaining screen information.", e);
        }
    }
}
