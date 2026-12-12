package p000;

import android.media.metrics.LogSessionId;
import android.os.Build;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mf60 {

    /* JADX INFO: renamed from: c */
    public static final mf60 f60284c;

    /* JADX INFO: renamed from: a */
    public final String f60285a;

    /* JADX INFO: renamed from: b */
    public final jf60 f60286b;

    static {
        new mf60("");
        f60284c = new mf60("preload");
    }

    public mf60(String str) {
        jf60 jf60Var;
        this.f60285a = str;
        if (Build.VERSION.SDK_INT >= 31) {
            jf60Var = new jf60();
            jf60Var.f44811a = LogSessionId.LOG_SESSION_ID_NONE;
        } else {
            jf60Var = null;
        }
        this.f60286b = jf60Var;
    }
}
