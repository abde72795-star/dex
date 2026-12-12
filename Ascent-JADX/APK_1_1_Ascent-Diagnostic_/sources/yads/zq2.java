package yads;

import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zq2 {

    /* JADX INFO: renamed from: a */
    public final ev3 f117428a;

    /* JADX INFO: renamed from: b */
    public final C11399n5 f117429b;

    public zq2(ev3 ev3Var, C11399n5 c11399n5) {
        this.f117428a = ev3Var;
        this.f117429b = c11399n5;
    }

    /* JADX INFO: renamed from: a */
    public final void m45787a(yq2 yq2Var) {
        String strM42938a;
        C11193gh c11193gh = yq2Var.f116703a;
        String str = yq2Var.f116704b;
        dr2 dr2Var = yq2Var.f116705c;
        ev3 ev3Var = this.f117428a;
        C11399n5 c11399n5 = this.f117429b;
        int iOrdinal = dr2Var.ordinal();
        if (iOrdinal == 0) {
            strM42938a = c11399n5.m42938a();
        } else if (iOrdinal != 1) {
            khv.m27169a();
            return;
        } else {
            strM42938a = c11193gh.f104577a;
            if (strM42938a == null) {
                strM42938a = c11399n5.m42938a();
            }
        }
        String str2 = strM42938a;
        String str3 = c11193gh.f104578b;
        String str4 = c11193gh.f104579c;
        synchronized (ev3Var.f103600b) {
            try {
                i12 i12Var = ev3Var.f103599a;
                if (str4 == null || str4.length() == 0) {
                    str4 = i12Var.f105685i;
                }
                ev3Var.f103599a = new i12(i12Var.f105677a, str3, i12Var.f105679c, i12Var.f105680d, str, str2, i12Var.f105683g, i12Var.f105684h, str4);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
