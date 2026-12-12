package p000;

import android.graphics.Bitmap;
import android.os.Looper;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import org.chromium.base.SysUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pp2 {

    /* JADX INFO: renamed from: d */
    public static final HashMap f72865d = new HashMap();

    /* JADX INFO: renamed from: e */
    public static int f72866e;

    /* JADX INFO: renamed from: a */
    public final int f72867a;

    /* JADX INFO: renamed from: b */
    public qf7 f72868b;

    /* JADX INFO: renamed from: c */
    public final rf7 f72869c;

    public pp2(rf7 rf7Var, int i) {
        this.f72869c = rf7Var;
        this.f72867a = i;
        this.f72868b = rf7Var.m34524a(new op2(i));
    }

    /* JADX INFO: renamed from: a */
    public final Bitmap m33326a(String str) {
        if (this.f72868b == null) {
            return null;
        }
        Bitmap bitmap = (Bitmap) m33327b().m46774c(str);
        int i = f72866e + 1;
        f72866e = i;
        if (i < f72865d.size()) {
            return bitmap;
        }
        f72866e = 0;
        Looper.myQueue().addIdleHandler(new np2());
        return bitmap;
    }

    /* JADX INFO: renamed from: b */
    public final op2 m33327b() {
        op2 op2Var = (op2) this.f72868b.f74907a;
        if (op2Var != null) {
            return op2Var;
        }
        op2 op2Var2 = new op2(this.f72867a);
        this.f72868b = this.f72869c.m34524a(op2Var2);
        return op2Var2;
    }

    /* JADX INFO: renamed from: c */
    public final void m33328c(String str, Bitmap bitmap) {
        if (bitmap == null || this.f72868b == null) {
            return;
        }
        if (!SysUtils.m31903b()) {
            m33327b().m46775d(str, bitmap);
        }
        int i = f72866e + 1;
        f72866e = i;
        HashMap map = f72865d;
        if (i >= map.size()) {
            f72866e = 0;
            Looper.myQueue().addIdleHandler(new np2());
        }
        map.put(str, new WeakReference(bitmap));
    }
}
