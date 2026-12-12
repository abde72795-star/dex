package p000;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gt10 {

    /* JADX INFO: renamed from: a */
    public Context f33444a;

    /* JADX INFO: renamed from: b */
    public VersionInfoParcel f33445b;

    /* JADX INFO: renamed from: c */
    public pm20 f33446c;

    /* JADX INFO: renamed from: d */
    public m200 f33447d;

    /* JADX INFO: renamed from: e */
    public tf10 f33448e;

    /* JADX INFO: renamed from: f */
    public xy20 f33449f;

    /* JADX INFO: renamed from: a */
    public final synchronized boolean m21623a() {
        m200 m200Var;
        pm20 pm20Var = this.f33446c;
        if (pm20Var.f72516T) {
            c4z c4zVar = a5z.f1186q6;
            bry bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f1237t6)).booleanValue() && (m200Var = this.f33447d) != null) {
                    if (this.f33449f != null) {
                        int i = we10.f94508b;
                        we10.m37971i("Omid javascript session service already started for ad.");
                        return false;
                    }
                    Context context = this.f33444a;
                    dt10 dt10Var = fr60.f30317A.f30339v;
                    if (!dt10.m18636a(context)) {
                        int i2 = we10.f94508b;
                        we10.m37971i("Unable to initialize omid.");
                        return false;
                    }
                    in20 in20Var = pm20Var.f72518V;
                    in20Var.getClass();
                    if (in20Var.f38610a.optBoolean((String) bryVar.f7304c.m39411a(a5z.f1271v6), true)) {
                        VersionInfoParcel versionInfoParcel = this.f33445b;
                        WebView webViewMo29446b = m200Var.mo29446b();
                        ys10 ys10Var = new ys10();
                        ys10Var.f118900a = versionInfoParcel;
                        ys10Var.f118901b = webViewMo29446b;
                        xy20 xy20Var = (xy20) dt10.m18645j(ys10Var);
                        if (((Boolean) bryVar.f7304c.m39411a(a5z.f1254u6)).booleanValue()) {
                            tf10 tf10Var = this.f33448e;
                            String str = xy20Var != null ? "1" : CommonUrlParts.Values.FALSE_INTEGER;
                            sf10 sf10VarM35917a = tf10Var.m35917a();
                            sf10VarM35917a.m35277b("omid_js_session_success", str);
                            sf10VarM35917a.m35278c();
                        }
                        if (xy20Var == null) {
                            int i3 = we10.f94508b;
                            we10.m37971i("Unable to create javascript session service.");
                            return false;
                        }
                        int i4 = we10.f94508b;
                        we10.m37970h("Created omid javascript session service.");
                        this.f33449f = xy20Var;
                        m200Var.mo29436O0(this);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m21624b() {
        m200 m200Var;
        try {
            xy20 xy20Var = this.f33449f;
            if (xy20Var == null || (m200Var = this.f33447d) == null) {
                return;
            }
            for (View view : m200Var.mo29455h()) {
                dt10 dt10Var = fr60.f30317A.f30339v;
                at10 at10Var = new at10();
                at10Var.f4716c = xy20Var;
                at10Var.f4717d = view;
                dt10.m18646k(at10Var);
            }
            m200Var.mo30393c("onSdkLoaded", eu30.f27836i);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m21625c() {
        m200 m200Var;
        if (this.f33449f == null || (m200Var = this.f33447d) == null) {
            return;
        }
        m200Var.mo30393c("onSdkImpression", eu30.f27836i);
    }
}
