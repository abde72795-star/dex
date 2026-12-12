package p000;

import android.content.Context;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import ezk.vyvylgk.dvson;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tty {

    /* JADX INFO: renamed from: a */
    public long f87258a = -1;

    /* JADX INFO: renamed from: b */
    public long f87259b = -1;

    /* JADX INFO: renamed from: c */
    public long f87260c = -1;

    /* JADX INFO: renamed from: d */
    public long f87261d = -1;

    /* JADX INFO: renamed from: e */
    public long f87262e = -1;

    /* JADX INFO: renamed from: f */
    public long f87263f = -1;

    /* JADX INFO: renamed from: g */
    public long f87264g = -1;

    /* JADX INFO: renamed from: h */
    public long f87265h = -1;

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00ba, code lost:
    
        if (r6.contains("REWARDED") == false) goto L27;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m36165a(Context context, View view) {
        this.f87261d = this.f87260c;
        this.f87260c = SystemClock.uptimeMillis();
        long j = this.f87262e;
        if (j != -1) {
            this.f87263f = j;
        }
        Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        try {
            defaultDisplay.getRealMetrics(displayMetrics);
        } catch (NoSuchMethodError unused) {
            defaultDisplay.getMetrics(displayMetrics);
        }
        int i = displayMetrics.widthPixels * displayMetrics.heightPixels;
        if (view != null) {
            int iMin = Math.min(view.getHeight(), displayMetrics.heightPixels) * Math.min(view.getWidth(), displayMetrics.widthPixels);
            if (iMin + iMin < i) {
                if (iMin == 0) {
                    try {
                        if (view.getClass().getName().contains("DebugGestureViewWrapper")) {
                            view = ((ViewGroup) view).getChildAt(0);
                        }
                        Object objInvoke = dvson.invoke(view.getClass().getMethod("getAdConfiguration", null), view, null);
                        Integer num = (Integer) objInvoke.getClass().getField("adType").get(objInvoke);
                        num.intValue();
                        String str = (String) dvson.invoke(objInvoke.getClass().getMethod("adTypeToString", Integer.TYPE), null, new Object[]{num});
                        if (!str.contains("INTERSTITIAL")) {
                            if (!str.contains("APP_OPEN")) {
                            }
                        }
                    } catch (ReflectiveOperationException | SecurityException unused2) {
                    }
                }
            }
            this.f87262e = this.f87260c;
            return;
        }
        this.f87262e = -1L;
    }
}
