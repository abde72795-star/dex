package p000;

import android.content.Context;
import android.graphics.Point;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzbmk;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class d110 implements v210 {

    /* JADX INFO: renamed from: A */
    public Point f22816A;

    /* JADX INFO: renamed from: B */
    public Point f22817B;

    /* JADX INFO: renamed from: C */
    public long f22818C;

    /* JADX INFO: renamed from: D */
    public long f22819D;

    /* JADX INFO: renamed from: E */
    public tj00 f22820E;

    /* JADX INFO: renamed from: F */
    public kr00 f22821F;

    /* JADX INFO: renamed from: G */
    public w310 f22822G;

    /* JADX INFO: renamed from: H */
    public upy f22823H;

    /* JADX INFO: renamed from: I */
    public pm00 f22824I;

    /* JADX INFO: renamed from: c */
    public Context f22825c;

    /* JADX INFO: renamed from: d */
    public f310 f22826d;

    /* JADX INFO: renamed from: e */
    public JSONObject f22827e;

    /* JADX INFO: renamed from: f */
    public a910 f22828f;

    /* JADX INFO: renamed from: g */
    public q210 f22829g;

    /* JADX INFO: renamed from: h */
    public osy f22830h;

    /* JADX INFO: renamed from: i */
    public yo00 f22831i;

    /* JADX INFO: renamed from: j */
    public xn00 f22832j;

    /* JADX INFO: renamed from: k */
    public ax00 f22833k;

    /* JADX INFO: renamed from: l */
    public pm20 f22834l;

    /* JADX INFO: renamed from: m */
    public VersionInfoParcel f22835m;

    /* JADX INFO: renamed from: n */
    public hn20 f22836n;

    /* JADX INFO: renamed from: o */
    public ic00 f22837o;

    /* JADX INFO: renamed from: p */
    public a410 f22838p;

    /* JADX INFO: renamed from: q */
    public cu6 f22839q;

    /* JADX INFO: renamed from: r */
    public ww00 f22840r;

    /* JADX INFO: renamed from: s */
    public vv20 f22841s;

    /* JADX INFO: renamed from: t */
    public wa10 f22842t;

    /* JADX INFO: renamed from: u */
    public jt20 f22843u;

    /* JADX INFO: renamed from: v */
    public ms10 f22844v;

    /* JADX INFO: renamed from: w */
    public boolean f22845w;

    /* JADX INFO: renamed from: x */
    public boolean f22846x;

    /* JADX INFO: renamed from: y */
    public boolean f22847y;

    /* JADX INFO: renamed from: z */
    public boolean f22848z;

    /* JADX WARN: Code duplicated, block: B:24:0x0099  */
    /* JADX INFO: renamed from: A */
    public final void m17779A(View view, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, String str, JSONObject jSONObject5, JSONObject jSONObject6, boolean z, boolean z2) {
        List list;
        boolean z3;
        String strMo20239c;
        i420 i420Var;
        cu6 cu6Var = this.f22839q;
        q210 q210Var = this.f22829g;
        JSONObject jSONObject7 = this.f22827e;
        try {
            m17783w();
            JSONObject jSONObject8 = new JSONObject();
            jSONObject8.put("ad", jSONObject7);
            jSONObject8.put("asset_view_signal", jSONObject2);
            jSONObject8.put("ad_view_signal", jSONObject);
            jSONObject8.put("click_signal", jSONObject5);
            jSONObject8.put("scroll_view_signal", jSONObject3);
            jSONObject8.put("lock_screen_signal", jSONObject4);
            f310 f310Var = this.f22826d;
            jSONObject8.put("has_custom_click_handler", ((z9z) f310Var.f28523g.get(q210Var.m33664g())) != null);
            jSONObject8.put("provided_signals", jSONObject6);
            JSONObject jSONObject9 = new JSONObject();
            jSONObject9.put("asset_id", str);
            jSONObject9.put("template", q210Var.m33671r());
            jSONObject9.put("view_aware_api_used", z);
            zzbmk zzbmkVar = this.f22836n.f35714j;
            jSONObject9.put("custom_mute_requested", zzbmkVar != null && zzbmkVar.f13815i);
            synchronized (q210Var) {
                list = q210Var.f73956f;
            }
            if (list.isEmpty()) {
                z3 = false;
            } else {
                synchronized (q210Var) {
                    i420Var = q210Var.f73957g;
                }
                if (i420Var != null) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            jSONObject9.put("custom_mute_enabled", z3);
            if (this.f22838p.f293e != null && jSONObject7.optBoolean("custom_one_point_five_click_enabled", false)) {
                jSONObject9.put("custom_one_point_five_click_eligible", true);
            }
            cu6Var.getClass();
            jSONObject9.put("timestamp", System.currentTimeMillis());
            if (this.f22848z && this.f22827e.optBoolean("allow_custom_click_gesture", false)) {
                jSONObject9.put("custom_click_gesture_eligible", true);
            }
            if (z2) {
                jSONObject9.put("is_custom_click_gesture", true);
            }
            jSONObject9.put("has_custom_click_handler", ((z9z) f310Var.f28523g.get(q210Var.m33664g())) != null);
            try {
                JSONObject jSONObjectOptJSONObject = jSONObject7.optJSONObject("tracking_urls_and_actions");
                if (jSONObjectOptJSONObject == null) {
                    jSONObjectOptJSONObject = new JSONObject();
                }
                strMo20239c = this.f22830h.f69733b.mo20239c(this.f22825c, jSONObjectOptJSONObject.optString("click_string"), view);
            } catch (Exception e) {
                int i = we10.f94508b;
                we10.m37969g("Exception obtaining click signals", e);
                strMo20239c = null;
            }
            jSONObject9.put("click_signals", strMo20239c);
            jSONObject9.put("open_chrome_custom_tab", true);
            c4z c4zVar = a5z.f944ca;
            bry bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && jsj.m26612a()) {
                jSONObject9.put("try_fallback_for_deep_link", true);
            }
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f962da)).booleanValue() && jsj.m26612a()) {
                jSONObject9.put("in_app_link_handling_for_android_11_enabled", true);
            }
            jSONObject8.put("click", jSONObject9);
            JSONObject jSONObject10 = new JSONObject();
            long jCurrentTimeMillis = System.currentTimeMillis();
            jSONObject10.put("time_from_last_touch_down", jCurrentTimeMillis - this.f22818C);
            jSONObject10.put("time_from_last_touch", jCurrentTimeMillis - this.f22819D);
            jSONObject8.put("touch_signal", jSONObject10);
            if (this.f22834l.m33168b()) {
                JSONObject jSONObject11 = (JSONObject) jSONObject7.get("tracking_urls_and_actions");
                String string = jSONObject11 != null ? jSONObject11.getString("gws_query_id") : null;
                if (string != null) {
                    this.f22844v.m30123k5(string, q210Var);
                }
            }
            lwz.m29295a(this.f22828f.m377a("google.afma.nativeAds.handleClick", jSONObject8), "Error during performing handleClick", iwz.f43473h);
        } catch (JSONException e2) {
            int i2 = we10.f94508b;
            we10.m37969g("Unable to create click JSON.", e2);
        }
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: A1 */
    public final boolean mo3582A1() {
        return this.f22827e.optBoolean("allow_custom_click_gesture", false);
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: B */
    public final void mo3583B() {
        a910 a910Var = this.f22828f;
        synchronized (a910Var) {
            wx30 wx30Var = a910Var.f1640i;
            if (wx30Var == null) {
                return;
            }
            xy30.m39317j(wx30Var, new p810(), a910Var.f1635d);
            a910Var.f1640i = null;
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m17780C() {
        try {
            tj00 tj00Var = this.f22820E;
            if (tj00Var != null) {
                tj00Var.m3356Y(tj00Var.m3357a(), 1);
            }
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: G1 */
    public final void mo3584G1() {
        View view;
        if (this.f22827e.optBoolean("custom_one_point_five_click_enabled", false)) {
            a410 a410Var = this.f22838p;
            if (a410Var.f293e == null || a410Var.f296h == null) {
                return;
            }
            a410Var.f295g = null;
            a410Var.f296h = null;
            WeakReference weakReference = a410Var.f297i;
            if (weakReference != null && (view = (View) weakReference.get()) != null) {
                view.setClickable(false);
                view.setOnClickListener(null);
                a410Var.f297i = null;
            }
            try {
                oaz oazVar = a410Var.f293e;
                oazVar.m3356Y(oazVar.m3357a(), 2);
            } catch (RemoteException e) {
                we10.m37974l("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: H1 */
    public final void mo3585H1() {
        m17784y(null, null, null, null, null, null, false, null);
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: a */
    public final void mo3586a(View view, Map map, Map map2, View.OnTouchListener onTouchListener, View.OnClickListener onClickListener) {
        this.f22816A = new Point();
        this.f22817B = new Point();
        if (!this.f22846x) {
            this.f22840r.m38658T0(view);
            this.f22846x = true;
        }
        view.setOnTouchListener(onTouchListener);
        view.setClickable(true);
        view.setOnClickListener(onClickListener);
        ic00 ic00Var = this.f22837o;
        ic00Var.getClass();
        ic00Var.f37716l = new WeakReference(this);
        boolean zM28890a = lez.m28890a(this.f22835m.f13591e);
        if (map != null) {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                View view2 = (View) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                if (view2 != null) {
                    if (zM28890a) {
                        view2.setOnTouchListener(onTouchListener);
                    }
                    view2.setClickable(true);
                    view2.setOnClickListener(onClickListener);
                }
            }
        }
        if (map2 != null) {
            Iterator it2 = map2.entrySet().iterator();
            while (it2.hasNext()) {
                View view3 = (View) ((WeakReference) ((Map.Entry) it2.next()).getValue()).get();
                if (view3 != null) {
                    if (zM28890a) {
                        view3.setOnTouchListener(onTouchListener);
                    }
                    view3.setClickable(false);
                }
            }
        }
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: b */
    public final void mo3587b(View view) {
        this.f22816A = new Point();
        this.f22817B = new Point();
        if (view != null) {
            ww00 ww00Var = this.f22840r;
            synchronized (ww00Var) {
                WeakHashMap weakHashMap = ww00Var.f96037d;
                if (weakHashMap.containsKey(view)) {
                    ((dyy) weakHashMap.get(view)).f25371n.remove(ww00Var);
                    weakHashMap.remove(view);
                }
            }
        }
        this.f22846x = false;
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: c */
    public final void mo3588c(fr00 fr00Var) {
        i420 i420Var;
        i420 i420Var2;
        jt20 jt20Var = this.f22843u;
        pm20 pm20Var = this.f22834l;
        vv20 vv20Var = this.f22841s;
        try {
            if (this.f22847y) {
                return;
            }
            if (fr00Var == null) {
                q210 q210Var = this.f22829g;
                synchronized (q210Var) {
                    i420Var = q210Var.f73957g;
                }
                if (i420Var != null) {
                    this.f22847y = true;
                    synchronized (q210Var) {
                        i420Var2 = q210Var.f73957g;
                    }
                    vv20Var.m37619b(i420Var2.f37248d, pm20Var.f72570x0, jt20Var, null);
                    m17780C();
                    return;
                }
            }
            this.f22847y = true;
            vv20Var.m37619b(fr00Var.mo20712z1(), pm20Var.f72570x0, jt20Var, null);
            m17780C();
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: d */
    public final void mo3589d() {
        this.f22848z = true;
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: e */
    public final void mo3590e(oaz oazVar) {
        if (!this.f22827e.optBoolean("custom_one_point_five_click_enabled", false)) {
            int i = we10.f94508b;
            we10.m37971i("setUnconfirmedClickListener: Your account need to be in the allow list to use this feature.\nContact your account manager for more information.");
            return;
        }
        a410 a410Var = this.f22838p;
        a910 a910Var = a410Var.f291c;
        a410Var.f293e = oazVar;
        z310 z310Var = a410Var.f294f;
        if (z310Var != null) {
            a910Var.m379c("/unconfirmedClick", z310Var);
        }
        z310 z310Var2 = new z310();
        z310Var2.f119812a = a410Var;
        z310Var2.f119813b = oazVar;
        a410Var.f294f = z310Var2;
        a910Var.m378b("/unconfirmedClick", z310Var2);
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: f */
    public final boolean mo3591f(Bundle bundle) {
        if (m17781q("impression_reporting")) {
            return m17784y(null, null, null, null, ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f929bd)).booleanValue() ? m17785z(null) : null, nly.f63705g.f63706a.m46643l(bundle, null), false, null);
        }
        int i = we10.f94508b;
        we10.m37968f("The ad slot cannot handle external impression events. You must be in the allow list to be able to report your impression events.");
        return false;
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: g */
    public final JSONObject mo3592g(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        Context context = this.f22825c;
        JSONObject jSONObjectM28894e = lez.m28894e(context, map, map2, view, scaleType);
        JSONObject jSONObjectM28891b = lez.m28891b(context, view);
        JSONObject jSONObjectM28892c = lez.m28892c(view);
        JSONObject jSONObjectM28893d = lez.m28893d(context, view);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("asset_view_signal", jSONObjectM28894e);
            jSONObject.put("ad_view_signal", jSONObjectM28891b);
            jSONObject.put("scroll_view_signal", jSONObjectM28892c);
            jSONObject.put("lock_screen_signal", jSONObjectM28893d);
            return jSONObject;
        } catch (JSONException e) {
            int i = we10.f94508b;
            we10.m37969g("Unable to create native ad view signals JSON.", e);
            return null;
        }
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: h */
    public final void mo3593h(Bundle bundle) {
        if (bundle == null) {
            int i = we10.f94508b;
            we10.m37966d("Click data is null. No click is reported.");
        } else if (m17781q("click_reporting")) {
            Bundle bundle2 = bundle.getBundle("click_signal");
            m17779A(null, null, null, null, null, bundle2 != null ? bundle2.getString("asset_id") : null, null, nly.f63705g.f63706a.m46643l(bundle, null), false, false);
        } else {
            int i2 = we10.f94508b;
            we10.m37968f("The ad slot cannot handle external click events. You must be part of the allow list to be able to report your click events.");
        }
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: i */
    public final void mo3594i() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ad", this.f22827e);
            lwz.m29295a(this.f22828f.m377a("google.afma.nativeAds.handleDownloadedImpression", jSONObject), "Error during performing handleDownloadedImpression", iwz.f43473h);
        } catch (JSONException e) {
            int i = we10.f94508b;
            we10.m37969g("", e);
        }
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: j */
    public final void mo3595j(tj00 tj00Var) {
        this.f22820E = tj00Var;
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: k */
    public final void mo3596k(View view) {
        if (!this.f22827e.optBoolean("custom_one_point_five_click_enabled", false)) {
            int i = we10.f94508b;
            we10.m37971i("setClickConfirmingView: Your account need to be in the allow list to use this feature.\nContact your account manager for more information.");
            return;
        }
        a410 a410Var = this.f22838p;
        if (view == null) {
            return;
        }
        view.setOnClickListener(a410Var);
        view.setClickable(true);
        a410Var.f297i = new WeakReference(view);
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: l */
    public final JSONObject mo3597l(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        JSONObject jSONObjectMo3592g = mo3592g(view, map, map2, scaleType);
        JSONObject jSONObject = new JSONObject();
        try {
            if (this.f22848z && this.f22827e.optBoolean("allow_custom_click_gesture", false)) {
                jSONObject.put("custom_click_gesture_eligible", true);
            }
            if (jSONObjectMo3592g != null) {
                jSONObject.put("nas", jSONObjectMo3592g);
            }
            return jSONObject;
        } catch (JSONException e) {
            int i = we10.f94508b;
            we10.m37969g("Unable to create native click meta data JSON.", e);
            return jSONObject;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0025  */
    @Override // p000.v210
    /* JADX INFO: renamed from: m */
    public final void mo3598m(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType, int i) {
        boolean z2;
        JSONObject jSONObject;
        JSONObject jSONObject2 = this.f22827e;
        if (jSONObject2.optBoolean("allow_sdk_custom_click_gesture", false)) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1055id)).booleanValue()) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        if (!z2) {
            if (!this.f22848z) {
                int i2 = we10.f94508b;
                we10.m37966d("Custom click reporting failed. enableCustomClickGesture is not set.");
                return;
            } else if (!jSONObject2.optBoolean("allow_custom_click_gesture", false)) {
                int i3 = we10.f94508b;
                we10.m37966d("Custom click reporting failed. Ad unit id not in the allow list.");
                return;
            }
        }
        Context context = this.f22825c;
        JSONObject jSONObjectM28894e = lez.m28894e(context, map, map2, view2, scaleType);
        JSONObject jSONObjectM28891b = lez.m28891b(context, view2);
        JSONObject jSONObjectM28892c = lez.m28892c(view2);
        boolean z3 = z2;
        JSONObject jSONObjectM28893d = lez.m28893d(context, view2);
        String strM17782u = m17782u(view, map);
        JSONObject jSONObjectM28895f = lez.m28895f(strM17782u, context, this.f22817B, this.f22816A);
        if (z3) {
            try {
                Point point = this.f22817B;
                Point point2 = this.f22816A;
                try {
                    jSONObject = new JSONObject();
                    try {
                        JSONObject jSONObject3 = new JSONObject();
                        JSONObject jSONObject4 = new JSONObject();
                        if (point != null) {
                            jSONObject3.put("x", point.x);
                            jSONObject3.put("y", point.y);
                        }
                        if (point2 != null) {
                            jSONObject4.put("x", point2.x);
                            jSONObject4.put("y", point2.y);
                        }
                        jSONObject.put("start_point", jSONObject3);
                        jSONObject.put("end_point", jSONObject4);
                        jSONObject.put("duration_ms", i);
                    } catch (Exception e) {
                        e = e;
                        int i4 = we10.f94508b;
                        we10.m37969g("Error occurred while grabbing custom click gesture signals.", e);
                    }
                } catch (Exception e2) {
                    e = e2;
                    jSONObject = null;
                }
                jSONObject2.put("custom_click_gesture_signal", jSONObject);
            } catch (JSONException e3) {
                int i5 = we10.f94508b;
                we10.m37969g("Error occurred while adding CustomClickGestureSignals to adJson.", e3);
                fr60.f30317A.f30325h.m34193d("FirstPartyNativeAdCore.performCustomClickGesture", e3);
            }
        }
        m17779A(view2, jSONObjectM28891b, jSONObjectM28894e, jSONObjectM28892c, jSONObjectM28893d, strM17782u, jSONObjectM28895f, null, z, true);
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: n */
    public final int mo3599n() {
        zzbmk zzbmkVar = this.f22836n.f35714j;
        if (zzbmkVar == null) {
            return 0;
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1055id)).booleanValue()) {
            return zzbmkVar.f13817k;
        }
        return 0;
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: o */
    public final void mo3600o(Bundle bundle) {
        if (bundle == null) {
            int i = we10.f94508b;
            we10.m37966d("Touch event data is null. No touch event is reported.");
        } else {
            if (!m17781q("touch_reporting")) {
                int i2 = we10.f94508b;
                we10.m37968f("The ad slot cannot handle external touch events. You must be in the allow list to be able to report your touch events.");
                return;
            }
            this.f22830h.f69733b.mo20243g((int) bundle.getFloat("x"), (int) bundle.getFloat("y"), bundle.getInt("duration_ms"));
            m17783w();
        }
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: p */
    public final void mo3601p(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType) {
        Context context = this.f22825c;
        JSONObject jSONObjectM28894e = lez.m28894e(context, map, map2, view2, scaleType);
        JSONObject jSONObjectM28891b = lez.m28891b(context, view2);
        JSONObject jSONObjectM28892c = lez.m28892c(view2);
        JSONObject jSONObjectM28893d = lez.m28893d(context, view2);
        String strM17782u = m17782u(view, map);
        m17779A(true == ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f596I4)).booleanValue() ? view2 : view, jSONObjectM28891b, jSONObjectM28894e, jSONObjectM28892c, jSONObjectM28893d, strM17782u, lez.m28895f(strM17782u, context, this.f22817B, this.f22816A), null, z, false);
    }

    /* JADX INFO: renamed from: q */
    public final boolean m17781q(String str) {
        JSONObject jSONObjectOptJSONObject = this.f22827e.optJSONObject("allow_pub_event_reporting");
        return jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.optBoolean(str, false);
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: r */
    public final boolean mo3603r() {
        if (mo3599n() == 0) {
            return true;
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1055id)).booleanValue()) {
            return this.f22836n.f35714j.f13818l;
        }
        return true;
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: s */
    public final void mo3604s(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        Context context = this.f22825c;
        JSONObject jSONObjectM28894e = lez.m28894e(context, map, map2, view, scaleType);
        JSONObject jSONObjectM28891b = lez.m28891b(context, view);
        JSONObject jSONObjectM28892c = lez.m28892c(view);
        JSONObject jSONObjectM28893d = lez.m28893d(context, view);
        boolean zM28896g = lez.m28896g(context, this.f22834l);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ad", this.f22827e);
            jSONObject.put("asset_view_signal", jSONObjectM28894e);
            jSONObject.put("ad_view_signal", jSONObjectM28891b);
            jSONObject.put("scroll_view_signal", jSONObjectM28892c);
            jSONObject.put("lock_screen_signal", jSONObjectM28893d);
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f477B4)).booleanValue()) {
                jSONObject.put("view_signals", m17785z(view));
            }
            jSONObject.put("policy_validator_enabled", zM28896g);
            jSONObject.put("screen", lez.m28897h(context));
            lwz.m29295a(this.f22828f.m377a("google.afma.nativeAds.handleNativeAdSignalsLogging", jSONObject), "Error during performing handleNativeAdSignalsLogging", iwz.f43473h);
        } catch (JSONException e) {
            int i = we10.f94508b;
            we10.m37969g("Unable to create native ad signals logging JSON.", e);
        }
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: t */
    public final void mo3605t(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        Context context = this.f22825c;
        m17784y(lez.m28891b(context, view), lez.m28894e(context, map, map2, view, scaleType), lez.m28892c(view), lez.m28893d(context, view), m17785z(view), null, lez.m28896g(context, this.f22834l), view);
    }

    /* JADX INFO: renamed from: u */
    public final String m17782u(View view, Map map) {
        if (map != null && view != null) {
            for (Map.Entry entry : map.entrySet()) {
                if (view.equals((View) ((WeakReference) entry.getValue()).get())) {
                    return (String) entry.getKey();
                }
            }
        }
        int iM33671r = this.f22829g.m33671r();
        if (iM33671r == 1) {
            return "1099";
        }
        if (iM33671r == 2) {
            return "2099";
        }
        if (iM33671r != 6) {
            return null;
        }
        return "3099";
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: v */
    public final void mo3607v(View view, MotionEvent motionEvent) {
        int[] iArr = new int[2];
        if (view != null) {
            view.getLocationOnScreen(iArr);
        }
        this.f22816A = new Point(((int) motionEvent.getRawX()) - iArr[0], ((int) motionEvent.getRawY()) - iArr[1]);
        this.f22839q.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.f22819D = jCurrentTimeMillis;
        if (motionEvent.getAction() == 0) {
            this.f22842t.f94230a = motionEvent;
            this.f22818C = jCurrentTimeMillis;
            this.f22817B = this.f22816A;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        Point point = this.f22816A;
        motionEventObtain.setLocation(point.x, point.y);
        this.f22830h.f69733b.mo20240d(motionEventObtain);
        motionEventObtain.recycle();
        m17783w();
    }

    /* JADX INFO: renamed from: w */
    public final void m17783w() {
        upy upyVar;
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1314xf)).booleanValue() || (upyVar = this.f22823H) == null) {
            return;
        }
        upyVar.f89799b = true;
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: x */
    public final void mo3608x(String str) {
        m17779A(null, null, null, null, null, str, null, null, false, false);
    }

    /* JADX INFO: renamed from: y */
    public final boolean m17784y(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, String str, JSONObject jSONObject5, boolean z, View view) {
        pm00 pm00Var;
        pm20 pm20Var = this.f22834l;
        a910 a910Var = this.f22828f;
        Context context = this.f22825c;
        try {
            JSONObject jSONObject6 = new JSONObject();
            jSONObject6.put("ad", this.f22827e);
            jSONObject6.put("asset_view_signal", jSONObject2);
            jSONObject6.put("ad_view_signal", jSONObject);
            jSONObject6.put("scroll_view_signal", jSONObject3);
            jSONObject6.put("lock_screen_signal", jSONObject4);
            jSONObject6.put("provided_signals", jSONObject5);
            c4z c4zVar = a5z.f477B4;
            bry bryVar = bry.f7301e;
            y4z y4zVar = bryVar.f7304c;
            y4z y4zVar2 = bryVar.f7304c;
            if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
                jSONObject6.put("view_signals", str);
            }
            jSONObject6.put("policy_validator_enabled", z);
            jSONObject6.put("screen", lez.m28897h(context));
            if (((Boolean) y4zVar2.m39411a(a5z.f1348zf)).booleanValue() && (pm00Var = this.f22824I) != null) {
                AtomicLong atomicLong = pm00Var.f72483a;
                if (atomicLong.get() > 0) {
                    jSONObject6.put(FacebookMediationAdapter.RTB_PLACEMENT_PARAMETER, atomicLong.get());
                }
            }
            if (((Boolean) y4zVar2.m39411a(a5z.f873Y9)).booleanValue()) {
                a110 a110Var = new a110();
                a110Var.f55a = new WeakReference(this);
                a910Var.m378b("/clickRecorded", a110Var);
            } else {
                z010 z010Var = new z010();
                z010Var.f119595a = new WeakReference(this);
                a910Var.m378b("/logScionEvent", z010Var);
            }
            a910Var.m378b("/nativeImpression", new b110(this, view));
            vv20 vv20Var = this.f22841s;
            py60 py60Var = pm20Var.f72570x0;
            jt20 jt20Var = this.f22843u;
            c110 c110Var = new c110();
            c110Var.f7937a = new WeakReference(this);
            c110Var.f7938b = vv20Var;
            c110Var.f7939c = py60Var;
            c110Var.f7940d = jt20Var;
            a910Var.m378b("/nativeImpressionFlowControl", c110Var);
            lwz.m29295a(a910Var.m377a("google.afma.nativeAds.handleImpression", jSONObject6), "Error during performing handleImpression", iwz.f43473h);
            if (this.f22845w) {
                return true;
            }
            this.f22845w = fr60.f30317A.f30330m.m35360d(context, this.f22835m.f13589c, pm20Var.f72492C.toString(), this.f22836n.f35711g);
            return true;
        } catch (JSONException e) {
            int i = we10.f94508b;
            we10.m37969g("Unable to create impression JSON.", e);
            return false;
        }
    }

    /* JADX INFO: renamed from: z */
    public final String m17785z(View view) {
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f477B4)).booleanValue()) {
            return null;
        }
        try {
            return this.f22830h.f69733b.mo20245i(this.f22825c, view, null);
        } catch (Exception unused) {
            int i = we10.f94508b;
            we10.m37968f("Exception getting data.");
            return null;
        }
    }
}
