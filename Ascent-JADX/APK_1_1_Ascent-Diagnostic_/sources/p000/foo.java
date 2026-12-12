package p000;

import java.util.ArrayList;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class foo {
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public static final void m20639a(goo gooVar, q4g q4gVar, y85 y85Var, int i) {
        k55 k55Var = o55.f65391O;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-977568115);
        int i2 = (i & 6) == 0 ? (weaVar.m38034g(gooVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? 256 : 128;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            String strM19284a = efp.m19284a(weaVar, otk.m3c_snackbar_pane_title);
            Object objM38014P = weaVar.m38014P();
            Object obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                ta9 ta9Var = new ta9();
                ta9Var.f85767a = new Object();
                ta9Var.f85768b = new ArrayList();
                weaVar.m38053p0(ta9Var);
                obj = ta9Var;
            }
            ta9 ta9Var2 = (ta9) obj;
            Object obj2 = ta9Var2.f85767a;
            ArrayList arrayList = ta9Var2.f85768b;
            if (Intrinsics.areEqual(gooVar, obj2)) {
                weaVar.m38031e0(1443889109);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1441886385);
                ta9Var2.f85767a = gooVar;
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    arrayList2.add(((sa9) arrayList.get(i3)).f82595a);
                }
                ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(arrayList2);
                if (!arrayListM27425b0.contains(gooVar)) {
                    arrayListM27425b0.add(gooVar);
                }
                arrayList.clear();
                ArrayList arrayList3 = new ArrayList(arrayListM27425b0.size());
                int size2 = arrayListM27425b0.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    Object obj3 = arrayListM27425b0.get(i4);
                    if (obj3 != null) {
                        arrayList3.add(obj3);
                    }
                }
                int size3 = arrayList3.size();
                for (int i5 = 0; i5 < size3; i5++) {
                    goo gooVar2 = (goo) arrayList3.get(i5);
                    vno vnoVar = new vno();
                    vnoVar.f92384c = gooVar2;
                    vnoVar.f92385d = gooVar;
                    vnoVar.f92386e = ta9Var2;
                    vnoVar.f92387f = strM19284a;
                    k55 k55VarM28694c = l55.m28694c(-1952400805, vnoVar, weaVar);
                    sa9 sa9Var = new sa9();
                    sa9Var.f82595a = gooVar2;
                    sa9Var.f82596b = k55VarM28694c;
                    arrayList.add(sa9Var);
                }
                weaVar.m38058s(false);
            }
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVar);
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
            c9l c9lVarM37999A = weaVar.m37999A();
            if (c9lVarM37999A == null) {
                guv.m21655B("no recompose scope found");
                return;
            }
            c9lVarM37999A.m3740f();
            ta9Var2.f85769c = c9lVarM37999A;
            weaVar.m38031e0(-1888182177);
            int size4 = arrayList.size();
            for (int i6 = 0; i6 < size4; i6++) {
                sa9 sa9Var2 = (sa9) arrayList.get(i6);
                goo gooVar3 = sa9Var2.f82595a;
                k55 k55Var2 = sa9Var2.f82596b;
                weaVar.m38025b0(1325010085, gooVar3);
                wno wnoVar = new wno();
                wnoVar.f95223c = gooVar3;
                k55Var2.invoke(l55.m28694c(-1893791890, wnoVar, weaVar), weaVar, 6);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(false);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xno xnoVar = new xno();
            xnoVar.f98390c = gooVar;
            xnoVar.f98391d = q4gVar;
            xnoVar.f98392e = i;
            c9lVarM38062v.f8659d = xnoVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m20640b(joo jooVar, q4g q4gVar, Function3 function3, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1077081618);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(jooVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 432;
        if (weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
            function3 = o55.f65391O;
            goo gooVar = (goo) jooVar.f45607b.getValue();
            i00 i00Var = (i00) weaVar.m38042k(ra5.f77496b);
            boolean zM38034g = weaVar.m38034g(gooVar) | weaVar.m38038i(i00Var);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g || objM38014P == x85.f97140a) {
                objM38014P = new coo(gooVar, i00Var, null);
                weaVar.m38053p0(objM38014P);
            }
            gd8.m21312c(weaVar, gooVar, (Function2) objM38014P);
            goo gooVar2 = (goo) jooVar.f45607b.getValue();
            n4g n4gVar = n4g.f62469c;
            m20639a(gooVar2, n4gVar, weaVar, 432);
            q4gVar = n4gVar;
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            uno unoVar = new uno();
            unoVar.f89584c = jooVar;
            unoVar.f89585d = q4gVar;
            unoVar.f89586e = function3;
            unoVar.f89587f = i;
            c9lVarM38062v.f8659d = unoVar;
        }
    }
}
