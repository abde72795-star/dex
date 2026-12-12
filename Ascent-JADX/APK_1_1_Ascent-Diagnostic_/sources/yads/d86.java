package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class d86 {
    /* JADX INFO: renamed from: a */
    public static final ir4 m40508a(Context context, int i) {
        y05 y05Var = new y05(context.getApplicationContext());
        fw4 fw4VarM40679a = dw4.m40679a(context);
        up5 up5Var = new up5(context, y05Var);
        Context applicationContext = context.getApplicationContext();
        xa5 xa5VarM41043a = fw4VarM40679a.m41043a();
        n54.m42939a(applicationContext);
        ir4 ir4Var = new ir4(new i64(), new C11598tu(new tp2(new kr3(xa5VarM41043a), up5Var)), i);
        ir4Var.m41665a();
        return ir4Var;
    }
}
