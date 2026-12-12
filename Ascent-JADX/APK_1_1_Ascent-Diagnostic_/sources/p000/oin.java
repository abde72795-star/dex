package p000;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oin {

    /* JADX INFO: renamed from: a */
    public static final oin f66385a = new oin();

    /* JADX INFO: renamed from: b */
    public static final xsc f66386b;

    static {
        atc atcVar = new atc();
        atcVar.mo2071a(nin.class, wo1.f95236a);
        atcVar.mo2071a(xin.class, xo1.f98412a);
        atcVar.mo2071a(sf6.class, uo1.f89604a);
        atcVar.mo2071a(k51.class, to1.f86764a);
        atcVar.mo2071a(o00.class, so1.f83444a);
        atcVar.mo2071a(jck.class, vo1.f92440a);
        atcVar.f4752d = true;
        f66386b = atcVar.m2072b();
    }

    /* JADX INFO: renamed from: a */
    public static k51 m31472a(en9 en9Var) throws PackageManager.NameNotFoundException {
        en9Var.m19566a();
        Context context = en9Var.f27333a;
        String packageName = context.getPackageName();
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
        String strValueOf = String.valueOf(packageInfo.getLongVersionCode());
        en9Var.m19566a();
        String str = en9Var.f27335c.f121543b;
        jce jceVar = jce.LOG_ENVIRONMENT_PROD;
        String str2 = packageInfo.versionName;
        if (str2 == null) {
            str2 = strValueOf;
        }
        en9Var.m19566a();
        jck jckVarM27085b = kck.m27085b(context);
        en9Var.m19566a();
        ArrayList arrayListM27084a = kck.m27084a(context);
        o00 o00Var = new o00();
        o00Var.f64902a = packageName;
        o00Var.f64903b = str2;
        o00Var.f64904c = strValueOf;
        o00Var.f64905d = jckVarM27085b;
        o00Var.f64906e = arrayListM27084a;
        k51 k51Var = new k51();
        k51Var.f46999a = str;
        k51Var.f47000b = o00Var;
        return k51Var;
    }
}
