package p000;

import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q410 implements adz {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ v410 f74110a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ View f74111b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ WindowManager f74112c;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        v410 v410Var = this.f74110a;
        View view = this.f74111b;
        WindowManager windowManager = this.f74112c;
        m200 m200Var = (m200) obj;
        i400 i400VarMo29433N = m200Var.mo29433N();
        t410 t410Var = new t410();
        t410Var.f85136c = v410Var;
        t410Var.f85137d = map;
        i400VarMo29433N.f37226i = t410Var;
        if (map == null) {
            return;
        }
        Context context = view.getContext();
        String str = (String) map.get("validator_width");
        d4z d4zVar = a5z.f1291w9;
        y4z y4zVar = bry.f7301e.f7304c;
        int iM37164b = v410.m37164b(context, ((Integer) y4zVar.m39411a(d4zVar)).intValue(), str);
        int iM37164b2 = v410.m37164b(context, ((Integer) y4zVar.m39411a(a5z.f1308x9)).intValue(), (String) map.get("validator_height"));
        int iM37164b3 = v410.m37164b(context, 0, (String) map.get("validator_x"));
        int iM37164b4 = v410.m37164b(context, 0, (String) map.get("validator_y"));
        m200Var.mo29478z0(new w400(1, iM37164b, iM37164b2));
        try {
            m200Var.mo29446b().getSettings().setUseWideViewPort(((Boolean) y4zVar.m39411a(a5z.f1325y9)).booleanValue());
            m200Var.mo29446b().getSettings().setLoadWithOverviewMode(((Boolean) y4zVar.m39411a(a5z.f1342z9)).booleanValue());
        } catch (NullPointerException unused) {
        }
        WindowManager.LayoutParams layoutParamsM28898i = lez.m28898i();
        layoutParamsM28898i.x = iM37164b3;
        layoutParamsM28898i.y = iM37164b4;
        windowManager.updateViewLayout(m200Var.mo29414E(), layoutParamsM28898i);
        String str2 = (String) map.get("orientation");
        Rect rect = new Rect();
        if (view.getGlobalVisibleRect(rect)) {
            int i = (("1".equals(str2) || CommonGetHeaderBiddingToken.HB_TOKEN_VERSION.equals(str2)) ? rect.bottom : rect.top) - iM37164b4;
            s410 s410Var = new s410();
            s410Var.f82130c = view;
            s410Var.f82131d = m200Var;
            s410Var.f82132e = str2;
            s410Var.f82133f = layoutParamsM28898i;
            s410Var.f82134g = i;
            s410Var.f82135h = windowManager;
            v410Var.f90922c = s410Var;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                viewTreeObserver.addOnScrollChangedListener(v410Var.f90922c);
            }
        }
        String str3 = (String) map.get("overlay_url");
        if (TextUtils.isEmpty(str3)) {
            return;
        }
        m200Var.loadUrl(str3);
    }
}
