package p000;

import android.app.UiModeManager;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ka30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ma30 f47357c;

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        ma30 ma30Var = this.f47357c;
        if (!ma30Var.f59958g || ma30Var.f59965n.getAndSet(true)) {
            return;
        }
        Context context = ma30Var.f59954c;
        String str = ma30Var.f59963l;
        int i3 = ma30Var.f59973v;
        double d = ma30Var.f59962k;
        long j = ma30Var.f59964m;
        Locale locale = Locale.getDefault();
        if (i3 == 1) {
            eu40.m19834a();
            throw null;
        }
        int i4 = i3 - 2;
        if (i4 == 0) {
            i = 2;
        } else if (i4 != 1) {
            i = i4 != 2 ? 5 : 4;
        } else {
            i = 3;
        }
        gky gkyVarM22325A = hky.m22325A();
        long j2 = Build.VERSION.SDK_INT;
        gkyVarM22325A.m36906c();
        ((hky) gkyVarM22325A.f90105d).m22328D(j2);
        String str2 = Build.MODEL;
        gkyVarM22325A.m36906c();
        ((hky) gkyVarM22325A.f90105d).m22329E(str2);
        String language = locale.getLanguage();
        gkyVarM22325A.m36906c();
        ((hky) gkyVarM22325A.f90105d).m22330F(language);
        String country = locale.getCountry();
        gkyVarM22325A.m36906c();
        ((hky) gkyVarM22325A.f90105d).m22331G(country);
        gkyVarM22325A.m36906c();
        ((hky) gkyVarM22325A.f90105d).m22334J(str);
        gkyVarM22325A.m36906c();
        ((hky) gkyVarM22325A.f90105d).m22340P(i);
        gkyVarM22325A.m36906c();
        ((hky) gkyVarM22325A.f90105d).m22341Q(3);
        String packageName = context.getPackageName();
        gkyVarM22325A.m36906c();
        ((hky) gkyVarM22325A.f90105d).m22332H(packageName);
        gkyVarM22325A.m36906c();
        ((hky) gkyVarM22325A.f90105d).m22337M(j);
        if (d > 0.0d) {
            gkyVarM22325A.m36906c();
            ((hky) gkyVarM22325A.f90105d).m22336L((int) (1.0d / d));
        }
        PackageManager packageManager = context.getPackageManager();
        try {
            long j3 = packageManager.getPackageInfo(context.getPackageName(), 0).versionCode;
            gkyVarM22325A.m36906c();
            ((hky) gkyVarM22325A.f90105d).m22333I(j3);
        } catch (Exception unused) {
        }
        try {
            if (packageManager.hasSystemFeature("android.hardware.type.automotive")) {
                i2 = 5;
            } else if (packageManager.hasSystemFeature("android.hardware.type.watch")) {
                i2 = 4;
            } else if (packageManager.hasSystemFeature("android.hardware.type.pc")) {
                i2 = 7;
            } else {
                UiModeManager uiModeManager = (UiModeManager) context.getSystemService("uimode");
                i2 = (uiModeManager == null || uiModeManager.getCurrentModeType() != 4) ? 2 : 6;
            }
            gkyVarM22325A.m36906c();
            ((hky) gkyVarM22325A.f90105d).m22339O(i2);
        } catch (RuntimeException unused2) {
        }
        hky hkyVar = (hky) gkyVarM22325A.m36907d();
        synchronized (ma30Var.f59966o) {
            ma30Var.f59969r.m36908e(hkyVar);
        }
    }
}
