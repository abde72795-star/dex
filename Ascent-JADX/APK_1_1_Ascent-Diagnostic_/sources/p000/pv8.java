package p000;

import android.content.res.Configuration;
import android.view.KeyEvent;
import android.view.View;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pv8 {
    /* JADX INFO: renamed from: a */
    public static final void m33507a(boolean z, Function1 function1, q4g q4gVar, k55 k55Var, y85 y85Var, int i) {
        boolean z2;
        Function1 function2;
        k55 k55Var2;
        q4g q4gVar2;
        tig tigVar;
        Object obj;
        ckg ckgVar;
        Object obj2;
        Object obj3;
        Object obj4;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1597265892);
        int i2 = i | (weaVar.m38036h(z) ? 4 : 2) | 384;
        if (weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            Configuration configuration = (Configuration) weaVar.m38042k(w20.f93518a);
            View view = (View) weaVar.m38042k(w20.f93523f);
            boolean zM38034g = weaVar.m38034g(configuration) | weaVar.m38034g(view);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj5 = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                qou qouVar = new qou();
                qouVar.f75656a = view;
                weaVar.m38053p0(qouVar);
                obj5 = qouVar;
            }
            qou qouVar2 = (qou) obj5;
            m47 m47Var = (m47) weaVar.m38042k(ra5.f77500f);
            int i3 = yjf.f118220a;
            int iMo19010l0 = m47Var.mo19010l0(48.0f);
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = zro.m46932b(null);
                weaVar.m38053p0(objM38014P2);
            }
            ckg ckgVar2 = (ckg) objM38014P2;
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = new ParcelableSnapshotMutableIntState(0);
                weaVar.m38053p0(objM38014P3);
            }
            tig tigVar2 = (tig) objM38014P3;
            Object objM38014P4 = weaVar.m38014P();
            if (objM38014P4 == w85Var) {
                objM38014P4 = new ParcelableSnapshotMutableIntState(0);
                weaVar.m38053p0(objM38014P4);
            }
            tig tigVar3 = (tig) objM38014P4;
            Object objM38014P5 = weaVar.m38014P();
            if (objM38014P5 == w85Var) {
                objM38014P5 = new ay9();
                weaVar.m38053p0(objM38014P5);
            }
            ay9 ay9Var = (ay9) objM38014P5;
            bto btoVar = (bto) weaVar.m38042k(ra5.f77508n);
            String strM19284a = efp.m19284a(weaVar, otk.m3c_dropdown_menu_expanded);
            String strM19284a2 = efp.m19284a(weaVar, otk.m3c_dropdown_menu_collapsed);
            String strM19284a3 = efp.m19284a(weaVar, otk.m3c_dropdown_menu_toggle);
            Object objM38014P6 = weaVar.m38014P();
            if (objM38014P6 == w85Var) {
                objM38014P6 = zro.m46932b(new xu8());
                weaVar.m38053p0(objM38014P6);
            }
            ckg ckgVar3 = (ckg) objM38014P6;
            Object objM38014P7 = weaVar.m38014P();
            if (objM38014P7 == w85Var) {
                objM38014P7 = zro.m46932b(Boolean.FALSE);
                weaVar.m38053p0(objM38014P7);
            }
            ckg ckgVar4 = (ckg) objM38014P7;
            int i4 = i2 & 14;
            boolean zM38034g2 = weaVar.m38034g(m47Var) | (i4 == 4) | weaVar.m38034g(qouVar2);
            Object objM38014P8 = weaVar.m38014P();
            if (zM38034g2 || objM38014P8 == w85Var) {
                lv8 lv8Var = new lv8();
                lv8Var.f58899a = ay9Var;
                lv8Var.f58900b = z;
                lv8Var.f58901c = ckgVar4;
                lv8Var.f58902d = strM19284a;
                lv8Var.f58903e = strM19284a2;
                lv8Var.f58904f = strM19284a3;
                lv8Var.f58905g = btoVar;
                lv8Var.f58906h = ckgVar3;
                lv8Var.f58907i = function1;
                lv8Var.f58908j = tigVar2;
                tigVar = tigVar3;
                lv8Var.f58909k = tigVar;
                weaVar.m38053p0(lv8Var);
                obj = lv8Var;
            } else {
                tigVar = tigVar3;
                obj = objM38014P8;
            }
            lv8 lv8Var2 = (lv8) obj;
            boolean zM38038i = weaVar.m38038i(qouVar2) | weaVar.m38030e(iMo19010l0);
            Object objM38014P9 = weaVar.m38014P();
            if (zM38038i || objM38014P9 == w85Var) {
                bv8 bv8Var = new bv8();
                bv8Var.f7603c = qouVar2;
                bv8Var.f7604d = iMo19010l0;
                ckgVar = ckgVar2;
                bv8Var.f7605e = ckgVar;
                bv8Var.f7606f = tigVar2;
                bv8Var.f7607g = tigVar;
                weaVar.m38053p0(bv8Var);
                obj2 = bv8Var;
            } else {
                ckgVar = ckgVar2;
                obj2 = objM38014P9;
            }
            q4gVar2 = n4g.f62469c;
            q4g q4gVarM33513a = pvh.m33513a(q4gVar2, (Function1) obj2);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM33513a);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            k55 k55Var3 = k55Var;
            k55Var3.invoke(lv8Var2, weaVar, 48);
            weaVar.m38058s(true);
            if (z) {
                weaVar.m38031e0(209961187);
                boolean zM38038i2 = weaVar.m38038i(qouVar2) | weaVar.m38030e(iMo19010l0);
                Object objM38014P10 = weaVar.m38014P();
                Object obj6 = objM38014P10;
                if (zM38038i2 || objM38014P10 == w85Var) {
                    cv8 cv8Var = new cv8();
                    cv8Var.f22293c = qouVar2;
                    cv8Var.f22294d = iMo19010l0;
                    cv8Var.f22295e = ckgVar;
                    cv8Var.f22296f = tigVar;
                    weaVar.m38053p0(cv8Var);
                    obj6 = cv8Var;
                }
                vv8.m37654a((Function0) obj6, weaVar, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(210294654);
                weaVar.m38058s(false);
            }
            boolean z3 = i4 == 4;
            Object objM38014P11 = weaVar.m38014P();
            if (z3 || objM38014P11 == w85Var) {
                dv8 dv8Var = new dv8();
                z2 = z;
                dv8Var.f25141c = z2;
                dv8Var.f25142d = ay9Var;
                weaVar.m38053p0(dv8Var);
                obj3 = dv8Var;
            } else {
                z2 = z;
                obj3 = objM38014P11;
            }
            gd8.m21315f((Function0) obj3, weaVar);
            Object objM38014P12 = weaVar.m38014P();
            if (objM38014P12 == w85Var) {
                ev8 ev8Var = new ev8((byte) 0);
                function2 = function1;
                ev8Var.f27952d = function2;
                weaVar.m38053p0(ev8Var);
                obj4 = ev8Var;
            } else {
                function2 = function1;
                obj4 = objM38014P12;
            }
            e42.m18950a((Function0) obj4, z2, weaVar, i4);
            k55Var2 = k55Var3;
        } else {
            z2 = z;
            function2 = function1;
            k55Var2 = k55Var;
            weaVar.m38019X();
            q4gVar2 = q4gVar;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            fv8 fv8Var = new fv8();
            fv8Var.f30763c = z2;
            fv8Var.f30764d = function2;
            fv8Var.f30765e = q4gVar2;
            fv8Var.f30766f = k55Var2;
            c9lVarM38062v.f8659d = fv8Var;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m33508b(KeyEvent keyEvent) {
        long jM34784a = ruc.m34784a(keyEvent);
        return nuc.m30990a(jM34784a, 98784247808L) || nuc.m30990a(jM34784a, 283467841536L) || nuc.m30990a(jM34784a, 687194767360L);
    }
}
