package p000;

import android.content.Context;
import com.google.android.gms.internal.ads.zzcal;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k0y implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ g4y f46629a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ a910[] f46630b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f46631c;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ListenableFuture mo545a(Object obj) throws JSONException {
        g4y g4yVar = this.f46629a;
        a910[] a910VarArr = this.f46630b;
        String str = this.f46631c;
        a910 a910Var = (a910) obj;
        a910VarArr[0] = a910Var;
        Context context = g4yVar.f31549e;
        zzcal zzcalVar = g4yVar.f31555k;
        Map map = zzcalVar.f13848d;
        JSONObject jSONObjectM28894e = lez.m28894e(context, map, map, zzcalVar.f13847c, null);
        JSONObject jSONObjectM28891b = lez.m28891b(g4yVar.f31549e, g4yVar.f31555k.f13847c);
        JSONObject jSONObjectM28892c = lez.m28892c(g4yVar.f31555k.f13847c);
        JSONObject jSONObjectM28893d = lez.m28893d(g4yVar.f31549e, g4yVar.f31555k.f13847c);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("asset_view_signal", jSONObjectM28894e);
        jSONObject.put("ad_view_signal", jSONObjectM28891b);
        jSONObject.put("scroll_view_signal", jSONObjectM28892c);
        jSONObject.put("lock_screen_signal", jSONObjectM28893d);
        if ("google.afma.nativeAds.getPublisherCustomRenderedClickSignals".equals(str)) {
            jSONObject.put("click_signal", lez.m28895f(null, g4yVar.f31549e, g4yVar.f31557m, g4yVar.f31556l));
        }
        return a910Var.m377a(str, jSONObject);
    }
}
