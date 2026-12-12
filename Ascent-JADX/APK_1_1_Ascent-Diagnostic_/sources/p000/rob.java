package p000;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KFunction;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rob {
    /* JADX INFO: renamed from: a */
    public static final void m34670a(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1257244356);
        if (i == 0 && weaVar.m38002D()) {
            weaVar.m38019X();
        } else {
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = qob.f75605d;
                weaVar.m38053p0(objM38014P);
            }
            Function0 function0 = (Function0) ((KFunction) objM38014P);
            weaVar.m38033f0(-1115894518);
            weaVar.m38033f0(1886828752);
            if (!(weaVar.f94547a instanceof c61)) {
                m65.m29531a();
                throw null;
            }
            weaVar.m38027c0();
            if (weaVar.f94544T) {
                weaVar.m38046m(new pob(function0));
            } else {
                weaVar.m38059s0();
            }
            weaVar.m38058s(true);
            weaVar.m38058s(false);
            weaVar.m38058s(false);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            c9lVarM38062v.f8659d = new oob();
        }
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m34671b(qf8 qf8Var) {
        if (qf8Var instanceof uf8) {
            return true;
        }
        if (!(qf8Var instanceof zf8)) {
            return false;
        }
        ArrayList arrayList = ((zf8) qf8Var).f120927b;
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (m34671b((qf8) it.next())) {
                return true;
            }
        }
        return false;
    }
}
