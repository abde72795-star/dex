package p000;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import android.webkit.WebView;
import com.unity3d.services.core.fid.Constants;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g010 implements zn00, hw00 {

    /* JADX INFO: renamed from: c */
    public guz f31133c;

    /* JADX INFO: renamed from: d */
    public Context f31134d;

    /* JADX INFO: renamed from: e */
    public juz f31135e;

    /* JADX INFO: renamed from: f */
    public WebView f31136f;

    /* JADX INFO: renamed from: g */
    public String f31137g;

    /* JADX INFO: renamed from: h */
    public v1z f31138h;

    /* JADX INFO: renamed from: i */
    public pm20 f31139i;

    @Override // p000.hw00
    /* JADX INFO: renamed from: A1 */
    public final void mo20959A1() {
        v1z v1zVar = this.f31138h;
        if (v1zVar != v1z.APP_OPEN && this.f31139i.f72501G0) {
            juz juzVar = this.f31135e;
            Context context = this.f31134d;
            String str = "";
            if (juzVar.m26678a(context)) {
                AtomicReference atomicReference = juzVar.f46152g;
                if (juzVar.m26688m(context, "com.google.android.gms.measurement.AppMeasurement", atomicReference, true)) {
                    try {
                        String str2 = (String) dvson.invoke(juzVar.m26684i(context, "getCurrentScreenName"), atomicReference.get(), null);
                        if (str2 == null) {
                            str2 = (String) dvson.invoke(juzVar.m26684i(context, "getCurrentScreenClass"), atomicReference.get(), null);
                        }
                        if (str2 != null) {
                            str = str2;
                        }
                    } catch (Exception unused) {
                        juzVar.m26687l("getCurrentScreenName", false);
                    }
                }
            }
            this.f31137g = str;
            this.f31137g = str.concat(v1zVar == v1z.REWARD_BASED_VIDEO_AD ? "/Rewarded" : "/Interstitial");
        }
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: c */
    public final void mo20960c() {
    }

    @Override // p000.hw00
    /* JADX INFO: renamed from: d */
    public final void mo20961d() {
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: j */
    public final void mo20962j(urz urzVar, String str, String str2) {
        juz juzVar = this.f31135e;
        Context context = this.f31134d;
        if (juzVar.m26678a(context) && this.f31139i.f72501G0) {
            try {
                juzVar.m26682e(context, juzVar.m26681d(context), this.f31133c.f33647e, urzVar.f89995c, urzVar.f89996d);
            } catch (RemoteException e) {
                int i = we10.f94508b;
                we10.m37972j("Remote Exception to get reward item.", e);
            }
        }
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: k */
    public final void mo20963k() {
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: x */
    public final void mo20964x() {
        if (this.f31139i.f72501G0) {
            this.f31133c.m21686a(false);
        }
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: z */
    public final void mo20965z() {
        if (this.f31139i.f72501G0) {
            WebView webView = this.f31136f;
            if (webView != null && this.f31137g != null) {
                juz juzVar = this.f31135e;
                Context context = webView.getContext();
                String str = this.f31137g;
                AtomicReference atomicReference = juzVar.f46153h;
                if (juzVar.m26678a(context) && (context instanceof Activity) && juzVar.m26688m(context, Constants.FID_CLASS, atomicReference, false)) {
                    ConcurrentHashMap concurrentHashMap = juzVar.f46154i;
                    Method declaredMethod = (Method) concurrentHashMap.get("setCurrentScreen");
                    if (declaredMethod == null) {
                        try {
                            declaredMethod = context.getClassLoader().loadClass(Constants.FID_CLASS).getDeclaredMethod("setCurrentScreen", Activity.class, String.class, String.class);
                            concurrentHashMap.put("setCurrentScreen", declaredMethod);
                        } catch (Exception unused) {
                            juzVar.m26687l("setCurrentScreen", false);
                            declaredMethod = null;
                        }
                    }
                    try {
                        dvson.invoke(declaredMethod, atomicReference.get(), new Object[]{(Activity) context, str, context.getPackageName()});
                    } catch (Exception unused2) {
                        juzVar.m26687l("setCurrentScreen", false);
                    }
                }
            }
            this.f31133c.m21686a(true);
        }
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: z1 */
    public final void mo20966z1() {
    }
}
