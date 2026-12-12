package yads;

import android.content.Context;
import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class kr4 {
    /* JADX INFO: renamed from: a */
    public static final ir4 m42275a(Context context, int i) {
        y05 y05Var = new y05(context.getApplicationContext());
        C11598tu c11598tuM42276a = m42276a(context, y05Var);
        File fileM45637a = yt0.m45637a(context, "mobileads-volley-cache");
        long j = y05Var.f116202a.m42560a(y05Var.f116203b).f107085d;
        if (j == 0) {
            j = 52428800;
        }
        ir4 ir4Var = new ir4(new xt0(fileM45637a, (int) vp3.m45093a(context, 10485760L, j)), c11598tuM42276a, i);
        ir4Var.m41666a(new wq4());
        return ir4Var;
    }

    /* JADX INFO: renamed from: a */
    public static C11598tu m42276a(Context context, y05 y05Var) {
        os3 os3Var = yl4.f116575a;
        i46.f105750a = false;
        fw4 fw4VarM40679a = dw4.m40679a(context);
        up5 up5Var = new up5(context, y05Var);
        Context applicationContext = context.getApplicationContext();
        xa5 xa5VarM41043a = fw4VarM40679a.m41043a();
        n54.m42939a(applicationContext);
        return new C11598tu(new tp2(new kr3(xa5VarM41043a), up5Var));
    }
}
