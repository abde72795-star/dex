package p000;

import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hbr {

    /* JADX INFO: renamed from: a */
    public static final hbr f34912a = new hbr();

    /* JADX WARN: Code duplicated, block: B:16:0x0039  */
    /* JADX INFO: renamed from: a */
    public final void m22133a(Drawable drawable, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(257732500);
        int i2 = i | (weaVar.m38038i(drawable) ? 4 : 2);
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            q4g q4gVarM22308m = hjo.m22308m(n4g.f62469c, ho5.f35806e);
            boolean zM38038i = weaVar.m38038i(drawable);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                ebr ebrVar = new ebr();
                ebrVar.f26306c = drawable;
                weaVar.m38053p0(ebrVar);
                obj = ebrVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    ebr ebrVar2 = new ebr();
                    ebrVar2.f26306c = drawable;
                    weaVar.m38053p0(ebrVar2);
                    obj = ebrVar2;
                }
            }
            w83.m37877a(wy7.m38682a(q4gVarM22308m, (Function1) obj), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            fbr fbrVar = new fbr();
            fbrVar.f29017c = this;
            fbrVar.f29018d = drawable;
            c9lVarM38062v.f8659d = fbrVar;
        }
    }
}
