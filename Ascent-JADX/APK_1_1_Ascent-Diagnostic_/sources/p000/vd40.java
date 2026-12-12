package p000;

import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vd40 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bg40 f91580c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f91581d;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        bg40 bg40Var = this.f91580c;
        jiy jiyVar = bg40Var.f93738b.f71668c;
        p960.m32848T(jiyVar);
        String str = this.f91581d;
        cv30 cv30VarM26387k0 = jiyVar.m26387k0(str);
        HashMap map = new HashMap();
        map.put("platform", "android");
        map.put("package_name", str);
        bg40Var.f23349a.f72935d.m20862l();
        map.put("gmp_version", 161000L);
        if (cv30VarM26387k0 != null) {
            String strM17526O = cv30VarM26387k0.m17526O();
            if (strM17526O != null) {
                map.put("app_version", strM17526O);
            }
            map.put("app_version_int", Long.valueOf(cv30VarM26387k0.m17528Q()));
            map.put("dynamite_version", Long.valueOf(cv30VarM26387k0.m17533b()));
        }
        return map;
    }
}
