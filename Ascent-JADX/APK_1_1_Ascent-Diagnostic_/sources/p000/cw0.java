package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cw0 {

    /* JADX INFO: renamed from: b */
    public static final PorterDuff.Mode f22333b = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: c */
    public static cw0 f22334c;

    /* JADX INFO: renamed from: a */
    public lol f22335a;

    /* JADX INFO: renamed from: a */
    public static synchronized cw0 m17619a() {
        try {
            if (f22334c == null) {
                m17621d();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f22334c;
    }

    /* JADX INFO: renamed from: c */
    public static synchronized PorterDuffColorFilter m17620c(int i, PorterDuff.Mode mode) {
        return lol.m29115e(i, mode);
    }

    /* JADX INFO: renamed from: d */
    public static synchronized void m17621d() {
        if (f22334c == null) {
            cw0 cw0Var = new cw0();
            f22334c = cw0Var;
            cw0Var.f22335a = lol.m29114b();
            lol lolVar = f22334c.f22335a;
            bw0 bw0Var = new bw0();
            synchronized (lolVar) {
                lolVar.f58333e = bw0Var;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized Drawable m17622b(int i, Context context) {
        return this.f22335a.m29118c(i, context);
    }
}
