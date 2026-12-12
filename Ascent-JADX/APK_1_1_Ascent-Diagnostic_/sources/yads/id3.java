package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class id3 {

    /* JADX INFO: renamed from: a */
    public final gd3 f105892a;

    /* JADX INFO: renamed from: b */
    public final pc4 f105893b;

    /* JADX INFO: renamed from: c */
    public hd3 f105894c;

    public id3(Context context, String str) {
        gd3 gd3Var = new gd3(context, str);
        pc4 pc4Var = new pc4(context);
        this.f105892a = gd3Var;
        this.f105893b = pc4Var;
        this.f105894c = null;
    }

    /* JADX INFO: renamed from: a */
    public final hd3 m41602a() {
        Class<?> cls;
        Object objM41458a;
        Object objM41656a;
        gd3 gd3Var = this.f105892a;
        io4 io4Var = gd3Var.f104544b;
        try {
            cls = Class.forName(gd3Var.f104543a);
        } catch (Throwable unused) {
            cls = null;
        }
        ye2 ye2Var = (cls == null || (objM41656a = io4.m41656a(cls, "getFusedLocationProviderClient", gd3Var.f104545c)) == null) ? null : new ye2(objM41656a);
        if (ye2Var != null) {
            boolean zM43578a = this.f105893b.m43578a("android.permission.ACCESS_COARSE_LOCATION");
            boolean zM43578a2 = this.f105893b.m43578a("android.permission.ACCESS_FINE_LOCATION");
            if ((zM43578a || zM43578a2) && (objM41458a = ho4.m41458a(ye2Var.f116441a, "getLastLocation", new Object[0])) != null) {
                return new hd3(objM41458a);
            }
        }
        return null;
    }
}
