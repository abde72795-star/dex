package p000;

import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import ezk.vyvylgk.dvson;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class em30 implements ml30 {

    /* JADX INFO: renamed from: c */
    public long f27160c;

    /* JADX INFO: renamed from: d */
    public long f27161d;

    /* JADX INFO: renamed from: e */
    public long f27162e;

    /* JADX INFO: renamed from: f */
    public long f27163f;

    /* JADX INFO: renamed from: g */
    public long f27164g;

    /* JADX INFO: renamed from: h */
    public long f27165h;

    /* JADX INFO: renamed from: i */
    public long f27166i;

    /* JADX INFO: renamed from: j */
    public long f27167j;

    /* JADX INFO: renamed from: k */
    public long f27168k;

    /* JADX INFO: renamed from: d */
    public static boolean m19514d(View view) {
        try {
            if (view.getClass().getName().contains("DebugGestureViewWrapper")) {
                view = ((ViewGroup) view).getChildAt(0);
            }
            Object objInvoke = dvson.invoke(view.getClass().getMethod("getAdConfiguration", null), view, null);
            Integer num = (Integer) objInvoke.getClass().getField("adType").get(objInvoke);
            num.intValue();
            String str = (String) dvson.invoke(objInvoke.getClass().getMethod("adTypeToString", Integer.TYPE), null, new Object[]{num});
            return str.contains("INTERSTITIAL") || str.contains("APP_OPEN") || str.contains("REWARDED");
        } catch (NullPointerException | ReflectiveOperationException | SecurityException unused) {
            return false;
        }
    }

    @Override // p000.ml30
    /* JADX INFO: renamed from: a */
    public final synchronized void mo3034a(HashMap map) {
        this.f27167j = this.f27166i;
        this.f27166i = SystemClock.uptimeMillis();
        m19515e(map);
    }

    @Override // p000.ml30
    /* JADX INFO: renamed from: b */
    public final synchronized void mo3035b(HashMap map) {
        this.f27161d = this.f27160c;
        this.f27160c = SystemClock.uptimeMillis();
        m19515e(map);
    }

    @Override // p000.ml30
    /* JADX INFO: renamed from: c */
    public final synchronized void mo3036c(HashMap map, Context context, View view) {
        WindowManager windowManager;
        try {
            this.f27163f = this.f27162e;
            this.f27162e = SystemClock.uptimeMillis();
            long j = this.f27164g;
            if (j != -1) {
                this.f27165h = j;
            }
            DisplayMetrics displayMetrics = null;
            if ((Build.VERSION.SDK_INT < 33 || context.isUiContext()) && (windowManager = (WindowManager) context.getSystemService("window")) != null) {
                Display defaultDisplay = windowManager.getDefaultDisplay();
                displayMetrics = new DisplayMetrics();
                try {
                    defaultDisplay.getRealMetrics(displayMetrics);
                } catch (NoSuchMethodError unused) {
                    defaultDisplay.getMetrics(displayMetrics);
                }
            }
            if (displayMetrics != null) {
                int i = displayMetrics.widthPixels * displayMetrics.heightPixels;
                if (view != null) {
                    int iMin = Math.min(view.getWidth(), displayMetrics.widthPixels) * Math.min(view.getHeight(), displayMetrics.heightPixels);
                    if (iMin + iMin >= i || (iMin == 0 && m19514d(view))) {
                        this.f27164g = this.f27162e;
                    }
                }
                m19515e(map);
            }
            this.f27164g = -1L;
            m19515e(map);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m19515e(HashMap map) {
        map.put("tcq", Long.valueOf(this.f27160c));
        map.put("tpq", Long.valueOf(this.f27161d));
        map.put("tcc", Long.valueOf(this.f27166i));
        map.put("tpc", Long.valueOf(this.f27167j));
        map.put("tpv", Long.valueOf(this.f27163f));
        map.put("tcv", Long.valueOf(this.f27162e));
        map.put("tchv", Long.valueOf(this.f27164g));
        map.put("tphv", Long.valueOf(this.f27165h));
        map.put("tst", Long.valueOf(this.f27168k));
    }
}
