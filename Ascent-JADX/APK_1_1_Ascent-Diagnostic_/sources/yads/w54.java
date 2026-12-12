package yads;

import android.content.Context;
import kotlin.collections.CollectionsKt;
import p000.jjw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class w54 {

    /* JADX INFO: renamed from: a */
    public static final Object f115035a = new Object();

    /* JADX INFO: renamed from: b */
    public static final Object f115036b = new Object();

    /* JADX INFO: renamed from: c */
    public static volatile ir4 f115037c;

    /* JADX INFO: renamed from: d */
    public static volatile ir4 f115038d;

    /* JADX INFO: renamed from: e */
    public static int f115039e;

    /* JADX INFO: renamed from: f */
    public static volatile k54 f115040f;

    /* JADX INFO: renamed from: a */
    public static final ir4 m45268a(Context context) {
        ir4 ir4VarM42275a;
        ir4 ir4Var = f115037c;
        if (ir4Var != null) {
            return ir4Var;
        }
        synchronized (f115035a) {
            ir4VarM42275a = f115037c;
            if (ir4VarM42275a == null) {
                ir4VarM42275a = kr4.m42275a(context, n54.m42939a(context));
                f115037c = ir4VarM42275a;
                ir4VarM42275a.m41665a();
            }
        }
        return ir4VarM42275a;
    }

    /* JADX INFO: renamed from: a */
    public static void m45269a(Context context, sq4 sq4Var) {
        ir4 ir4Var;
        synchronized (f115036b) {
            f115039e++;
            ir4Var = f115038d;
            if (ir4Var == null) {
                ir4Var = new ir4(new i64(), kr4.m42276a(context, new y05(context.getApplicationContext())), 1);
                ir4Var.m41666a(new wq4());
                ir4Var.m41666a(new v54(ir4Var));
                ir4Var.m41665a();
                f115038d = ir4Var;
            }
        }
        ir4Var.m41668a(sq4Var);
    }

    /* JADX INFO: renamed from: b */
    public static m54 m45270b(Context context) {
        Context applicationContext = context.getApplicationContext();
        jjw jjwVar = new jjw();
        jjwVar.f45153a = applicationContext;
        return jjwVar;
    }

    /* JADX INFO: renamed from: c */
    public static final k54 m45271c(Context context) {
        k54 k54VarM45272d;
        k54 k54Var = f115040f;
        if (k54Var != null) {
            return k54Var;
        }
        synchronized (f115035a) {
            k54VarM45272d = f115040f;
            if (k54VarM45272d == null) {
                k54VarM45272d = m45272d(context.getApplicationContext());
                f115040f = k54VarM45272d;
            }
        }
        return k54VarM45272d;
    }

    /* JADX INFO: renamed from: d */
    public static k54 m45272d(Context context) {
        y05 y05Var = new y05(context);
        jy4 jy4VarM42560a = y05Var.f116202a.m42560a(y05Var.f116203b);
        if (jy4VarM42560a.f107135z) {
            try {
                t74 t74Var = t74.f113203a;
                c84 c84Var = new c84(context, y05Var);
                mo2 mo2VarM40163a = c84Var.m40163a(n54.m42939a(context) + 1, ".Network", false, null);
                int iIntValue = 4;
                mo2 mo2VarM40163a2 = c84Var.m40163a(4, ".Ping", false, null);
                y05 y05Var2 = new y05(context);
                Integer num = y05Var2.f116202a.m42560a(y05Var2.f116203b).f107136z0;
                if (num != null) {
                    if (num.intValue() == 0) {
                        num = null;
                    }
                    if (num != null) {
                        iIntValue = num.intValue();
                    }
                }
                return new i54(new no2(mo2VarM40163a, mo2VarM40163a2, c84Var.m40163a(iIntValue, ".Image", true, jy4VarM42560a.f107026B ? null : CollectionsKt.listOf(hl4.HTTP_1_1)), c84Var.m40163a(n54.m42939a(context), ".Script", true, null)));
            } catch (VirtualMachineError e) {
                throw e;
            } catch (Error unused) {
            }
        }
        return j54.f106390a;
    }
}
