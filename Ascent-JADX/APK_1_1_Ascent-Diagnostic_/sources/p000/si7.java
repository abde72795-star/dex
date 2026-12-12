package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class si7 {

    /* JADX INFO: renamed from: a */
    public static final ui7 f83020a = new ui7();

    /* JADX INFO: renamed from: a */
    public static final void m35336a(Object obj, Function1 function1, y85 y85Var) {
        yc5 yc5VarM46672a = zc5.m46672a(y85Var);
        wea weaVar = (wea) y85Var;
        boolean zM38034g = weaVar.m38034g(obj) | weaVar.m38034g(yc5VarM46672a);
        Object objM38014P = weaVar.m38014P();
        if (zM38034g || objM38014P == x85.f97140a) {
            objM38014P = new qi7(yc5VarM46672a, function1);
            weaVar.m38053p0(objM38014P);
        }
    }
}
