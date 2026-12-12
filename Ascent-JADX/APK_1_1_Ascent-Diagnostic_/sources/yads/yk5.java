package yads;

import android.content.Context;
import kotlin.jvm.functions.Function1;
import p000.khv;
import p000.lnw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yk5 {

    /* JADX INFO: renamed from: a */
    public final hp2 f116558a;

    /* JADX INFO: renamed from: b */
    public final ar4 f116559b;

    /* JADX INFO: renamed from: c */
    public final Object f116560c;

    /* JADX INFO: renamed from: d */
    public final mr4 f116561d;

    /* JADX INFO: renamed from: e */
    public final kq4 f116562e;

    /* JADX INFO: renamed from: f */
    public final Function1 f116563f;

    /* JADX INFO: renamed from: g */
    public final Function1 f116564g;

    /* JADX INFO: renamed from: h */
    public final C11009af f116565h;

    public yk5(Context context, hp2 hp2Var, ar4 ar4Var, Object obj, mr4 mr4Var, kq4 kq4Var, Function1 function1, Function1 function2, int i) {
        function2 = (i & 128) != 0 ? new lnw() : function2;
        C11009af c11009af = new C11009af(context);
        this.f116558a = hp2Var;
        this.f116559b = ar4Var;
        this.f116560c = obj;
        this.f116561d = mr4Var;
        this.f116562e = kq4Var;
        this.f116563f = function1;
        this.f116564g = function2;
        this.f116565h = c11009af;
    }

    /* JADX INFO: renamed from: a */
    public final void m45608a(e54 e54Var, np2 np2Var) {
        ks4 ks4Var;
        if (np2Var instanceof mp2) {
            ks4Var = new ks4(((mp2) np2Var).f109156a, null);
        } else {
            if (!(np2Var instanceof lp2)) {
                khv.m27169a();
                return;
            }
            ks4Var = new ks4(((lp2) np2Var).f108261a);
        }
        gq4 gq4VarMo40127a = this.f116561d.mo40127a(ks4Var, e54Var.f103117a, this.f116560c, ks4Var.f107770c);
        String strM42870b = ml2.m42870b(e54Var.f103119c, yo2.AD_SERVER_LOG_ID);
        if (strM42870b != null) {
            gq4VarMo40127a.f104751b.put("server_log_id", strM42870b);
        }
        this.f116562e.mo42270a(gq4VarMo40127a);
    }
}
