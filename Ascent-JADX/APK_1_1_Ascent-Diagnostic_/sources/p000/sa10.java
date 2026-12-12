package p000;

import android.content.Context;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sa10 {

    /* JADX INFO: renamed from: a */
    public Context f82571a;

    /* JADX INFO: renamed from: b */
    public osy f82572b;

    /* JADX INFO: renamed from: c */
    public m6z f82573c;

    /* JADX INFO: renamed from: d */
    public VersionInfoParcel f82574d;

    /* JADX INFO: renamed from: e */
    public aww f82575e;

    /* JADX INFO: renamed from: f */
    public p1z f82576f;

    /* JADX INFO: renamed from: g */
    public vr00 f82577g;

    /* JADX INFO: renamed from: h */
    public ms10 f82578h;

    /* JADX INFO: renamed from: i */
    public qn20 f82579i;

    /* JADX INFO: renamed from: j */
    public tf10 f82580j;

    /* JADX INFO: renamed from: k */
    public m400 f82581k;

    /* JADX INFO: renamed from: a */
    public final m200 m35194a(zzr zzrVar, pm20 pm20Var, sm20 sm20Var) {
        w400 w400VarM37815a = w400.m37815a(zzrVar);
        String str = zzrVar.f13518c;
        ba10 ba10Var = new ba10();
        ba10Var.f5916c = this;
        osy osyVar = this.f82572b;
        ms10 ms10Var = this.f82578h;
        m200 m200VarM21919a = h300.m21919a(this.f82571a, w400VarM37815a, str, false, false, osyVar, this.f82573c, this.f82574d, ba10Var, this.f82575e, this.f82576f, pm20Var, sm20Var, ms10Var, this.f82579i, this.f82580j);
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f743Qf)).booleanValue()) {
            m400 m400Var = this.f82581k;
            WebView webViewMo29446b = m200VarM21919a.mo29446b();
            if (m400Var.f59519a != null) {
                try {
                    WeakHashMap weakHashMap = leu.f57644a;
                    if (!peu.f71989i.mo17441b()) {
                        throw peu.m33030a();
                    }
                    leu.m28886b(webViewMo29446b).f57684a.setProfile("GMA_WEBVIEW_PROFILE");
                    we10.m37963a("WebViewCompat Profile is defined");
                    return m200VarM21919a;
                } catch (IllegalStateException e) {
                    String strConcat = "WebViewCompat error: ".concat(e.toString());
                    int i = we10.f94508b;
                    we10.m37971i(strConcat);
                    if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f726Pf)).booleanValue()) {
                        fr60.f30317A.f30325h.m34193d("WebViewCompat.setProfile", e);
                    }
                }
            }
        }
        return m200VarM21919a;
    }
}
