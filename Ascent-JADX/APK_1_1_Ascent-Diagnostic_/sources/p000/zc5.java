package p000;

import android.app.Activity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zc5 {
    /* JADX WARN: Code duplicated, block: B:6:0x0018  */
    /* JADX INFO: renamed from: a */
    public static final yc5 m46672a(y85 y85Var) {
        Object obj;
        wea weaVar = (wea) y85Var;
        Activity activity = (Activity) weaVar.m38042k(v5e.f91050a);
        boolean zM38034g = weaVar.m38034g(activity);
        Object objM38014P = weaVar.m38014P();
        if (zM38034g) {
            yc5 yc5Var = new yc5();
            yc5Var.f117759a = activity;
            weaVar.m38053p0(yc5Var);
            obj = yc5Var;
        } else {
            obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                yc5 yc5Var2 = new yc5();
                yc5Var2.f117759a = activity;
                weaVar.m38053p0(yc5Var2);
                obj = yc5Var2;
            }
        }
        return (yc5) obj;
    }
}
