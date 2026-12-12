package yads;

import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import java.util.HashMap;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class rs2 {

    /* JADX INFO: renamed from: a */
    public final ir4 f112250a;

    /* JADX INFO: renamed from: c */
    public boolean f112252c;

    /* JADX INFO: renamed from: d */
    public final os2 f112253d;

    /* JADX INFO: renamed from: h */
    public ms2 f112257h;

    /* JADX INFO: renamed from: b */
    public int f112251b = 100;

    /* JADX INFO: renamed from: e */
    public final HashMap f112254e = new HashMap();

    /* JADX INFO: renamed from: f */
    public final HashMap f112255f = new HashMap();

    /* JADX INFO: renamed from: g */
    public final Handler f112256g = new Handler(Looper.getMainLooper());

    public rs2(ir4 ir4Var, os2 os2Var) {
        this.f112250a = ir4Var;
        this.f112253d = os2Var;
    }

    /* JADX INFO: renamed from: a */
    public abstract String mo42946a(int i, int i2, String str);

    /* JADX INFO: renamed from: a */
    public jt2 mo42947a(int i, int i2, String str, String str2) {
        jt2 jt2Var = new jt2(str, new ks2(this, str2), i, i2, new ls2(this, str2));
        jt2Var.f106880w = this.f112252c;
        return jt2Var;
    }

    /* JADX INFO: renamed from: a */
    public final ps2 m44185a(String str, qs2 qs2Var, int i, int i2) {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            guv.m21655B("Must be invoked from the main thread.");
            return null;
        }
        String strMo42946a = mo42946a(i, i2, str);
        Bitmap bitmapMo43427a = this.f112253d.mo43427a(strMo42946a);
        if (bitmapMo43427a != null) {
            ps2 ps2Var = new ps2(this, bitmapMo43427a, null, null);
            qs2Var.mo41203a(ps2Var, true);
            return ps2Var;
        }
        ps2 ps2Var2 = new ps2(this, null, strMo42946a, qs2Var);
        qs2Var.mo41203a(ps2Var2, true);
        ns2 ns2Var = (ns2) this.f112254e.get(strMo42946a);
        if (ns2Var == null) {
            ns2Var = (ns2) this.f112255f.get(strMo42946a);
        }
        if (ns2Var != null) {
            ns2Var.f109905d.add(ps2Var2);
            return ps2Var2;
        }
        jt2 jt2VarMo42947a = mo42947a(i, i2, str, strMo42946a);
        this.f112250a.m41668a(jt2VarMo42947a);
        this.f112254e.put(strMo42946a, new ns2(jt2VarMo42947a, ps2Var2));
        return ps2Var2;
    }
}
