package p000;

import com.google.android.gms.internal.measurement.zzd;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.TreeMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class joz {

    /* JADX INFO: renamed from: a */
    public final h920 f45622a;

    /* JADX INFO: renamed from: b */
    public n330 f45623b;

    /* JADX INFO: renamed from: c */
    public final t0x f45624c;

    /* JADX INFO: renamed from: d */
    public final dd70 f45625d;

    public joz() {
        h920 h920Var = new h920();
        qiy qiyVar = new qiy();
        qiyVar.f75130a = new HashMap();
        qiyVar.f75131b = new e1z();
        rey reyVar = new rey();
        w5z w5zVar = w5z.BITWISE_AND;
        ArrayList arrayList = reyVar.f77899a;
        arrayList.add(w5zVar);
        arrayList.add(w5z.BITWISE_LEFT_SHIFT);
        arrayList.add(w5z.BITWISE_NOT);
        arrayList.add(w5z.BITWISE_OR);
        arrayList.add(w5z.BITWISE_RIGHT_SHIFT);
        arrayList.add(w5z.BITWISE_UNSIGNED_RIGHT_SHIFT);
        arrayList.add(w5z.BITWISE_XOR);
        qiyVar.m33983a(reyVar);
        yjy yjyVar = new yjy();
        w5z w5zVar2 = w5z.EQUALS;
        ArrayList arrayList2 = yjyVar.f77899a;
        arrayList2.add(w5zVar2);
        arrayList2.add(w5z.GREATER_THAN);
        arrayList2.add(w5z.GREATER_THAN_EQUALS);
        arrayList2.add(w5z.IDENTITY_EQUALS);
        arrayList2.add(w5z.IDENTITY_NOT_EQUALS);
        arrayList2.add(w5z.LESS_THAN);
        arrayList2.add(w5z.LESS_THAN_EQUALS);
        arrayList2.add(w5z.NOT_EQUALS);
        qiyVar.m33983a(yjyVar);
        kly klyVar = new kly();
        w5z w5zVar3 = w5z.APPLY;
        ArrayList arrayList3 = klyVar.f77899a;
        arrayList3.add(w5zVar3);
        arrayList3.add(w5z.BLOCK);
        arrayList3.add(w5z.BREAK);
        arrayList3.add(w5z.CASE);
        arrayList3.add(w5z.DEFAULT);
        arrayList3.add(w5z.CONTINUE);
        arrayList3.add(w5z.DEFINE_FUNCTION);
        arrayList3.add(w5z.FN);
        arrayList3.add(w5z.IF);
        arrayList3.add(w5z.QUOTE);
        arrayList3.add(w5z.RETURN);
        arrayList3.add(w5z.SWITCH);
        arrayList3.add(w5z.TERNARY);
        qiyVar.m33983a(klyVar);
        isy isyVar = new isy();
        w5z w5zVar4 = w5z.AND;
        ArrayList arrayList4 = isyVar.f77899a;
        arrayList4.add(w5zVar4);
        arrayList4.add(w5z.NOT);
        arrayList4.add(w5z.OR);
        qiyVar.m33983a(isyVar);
        vyy vyyVar = new vyy();
        w5z w5zVar5 = w5z.FOR_IN;
        ArrayList arrayList5 = vyyVar.f77899a;
        arrayList5.add(w5zVar5);
        arrayList5.add(w5z.FOR_IN_CONST);
        arrayList5.add(w5z.FOR_IN_LET);
        arrayList5.add(w5z.FOR_LET);
        arrayList5.add(w5z.FOR_OF);
        arrayList5.add(w5z.FOR_OF_CONST);
        arrayList5.add(w5z.FOR_OF_LET);
        arrayList5.add(w5z.WHILE);
        qiyVar.m33983a(vyyVar);
        b0z b0zVar = new b0z();
        w5z w5zVar6 = w5z.ADD;
        ArrayList arrayList6 = b0zVar.f77899a;
        arrayList6.add(w5zVar6);
        arrayList6.add(w5z.DIVIDE);
        arrayList6.add(w5z.MODULUS);
        arrayList6.add(w5z.MULTIPLY);
        arrayList6.add(w5z.NEGATE);
        arrayList6.add(w5z.POST_DECREMENT);
        arrayList6.add(w5z.POST_INCREMENT);
        arrayList6.add(w5z.PRE_DECREMENT);
        arrayList6.add(w5z.PRE_INCREMENT);
        arrayList6.add(w5z.SUBTRACT);
        qiyVar.m33983a(b0zVar);
        r4z r4zVar = new r4z();
        w5z w5zVar7 = w5z.ASSIGN;
        ArrayList arrayList7 = r4zVar.f77899a;
        arrayList7.add(w5zVar7);
        arrayList7.add(w5z.CONST);
        arrayList7.add(w5z.CREATE_ARRAY);
        arrayList7.add(w5z.CREATE_OBJECT);
        arrayList7.add(w5z.EXPRESSION_LIST);
        arrayList7.add(w5z.GET);
        arrayList7.add(w5z.GET_INDEX);
        arrayList7.add(w5z.GET_PROPERTY);
        arrayList7.add(w5z.NULL);
        arrayList7.add(w5z.SET_PROPERTY);
        arrayList7.add(w5z.TYPEOF);
        arrayList7.add(w5z.UNDEFINED);
        arrayList7.add(w5z.VAR);
        qiyVar.m33983a(r4zVar);
        h920Var.f34732a = qiyVar;
        n330 n330Var = new n330(null, qiyVar);
        h920Var.f34734c = n330Var;
        n330 n330VarM30400c = n330Var.m30400c();
        h920Var.f34733b = n330VarM30400c;
        l550 l550Var = new l550();
        HashMap map = new HashMap();
        l550Var.f56660a = map;
        h920Var.f34735d = l550Var;
        j270 j270Var = new j270("require");
        j270Var.f43841f = new HashMap();
        j270Var.f43840e = l550Var;
        n330Var.m30402e("require", j270Var);
        map.put("internal.platform", ie10.f37844c);
        n330Var.m30402e("runtime.counter", new zjx(Double.valueOf(0.0d)));
        this.f45622a = h920Var;
        this.f45623b = n330VarM30400c.m30400c();
        t0x t0xVar = new t0x();
        t0xVar.f84743a = new sww("", 0L, null);
        t0xVar.f84744b = new sww("", 0L, null);
        t0xVar.f84745c = new ArrayList();
        this.f45624c = t0xVar;
        dd70 dd70Var = new dd70();
        dd70Var.f23696a = new TreeMap();
        dd70Var.f23697b = new TreeMap();
        this.f45625d = dd70Var;
        qpy qpyVar = new qpy();
        qpyVar.f75735c = this;
        map.put("internal.registerCallback", qpyVar);
        hvw hvwVar = new hvw();
        hvwVar.f36421c = this;
        map.put("internal.eventLogger", hvwVar);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m26535a(sww swwVar) throws zzd {
        t0x t0xVar = this.f45624c;
        try {
            t0xVar.f84743a = swwVar;
            t0xVar.f84744b = swwVar.clone();
            t0xVar.f84745c.clear();
            this.f45622a.f34734c.m30402e("runtime.counter", new zjx(Double.valueOf(0.0d)));
            this.f45625d.m18166a(this.f45623b.m30400c(), t0xVar);
            return (t0xVar.f84744b.equals(t0xVar.f84743a) && t0xVar.f84745c.isEmpty()) ? false : true;
        } catch (Throwable th) {
            throw new zzd(th);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m26536b(g650 g650Var) {
        enx enxVar;
        try {
            h920 h920Var = this.f45622a;
            this.f45623b = h920Var.f34733b.m30400c();
            if (h920Var.m22032a(this.f45623b, (z650[]) g650Var.m21070u().toArray(new z650[0])) instanceof xgx) {
                throw new IllegalStateException("Program loading failed");
            }
            for (v450 v450Var : g650Var.m21071v().m34338u()) {
                List listM37167v = v450Var.m37167v();
                String strM37166u = v450Var.m37166u();
                Iterator it = listM37167v.iterator();
                while (it.hasNext()) {
                    s2y s2yVarM22032a = h920Var.m22032a(this.f45623b, (z650) it.next());
                    if (!(s2yVarM22032a instanceof rvx)) {
                        throw new IllegalArgumentException("Invalid rule definition");
                    }
                    n330 n330Var = this.f45623b;
                    if (n330Var.m30401d(strM37166u)) {
                        s2y s2yVarM30404g = n330Var.m30404g(strM37166u);
                        if (!(s2yVarM30404g instanceof enx)) {
                            throw new IllegalStateException("Invalid function name: ".concat(String.valueOf(strM37166u)));
                        }
                        enxVar = (enx) s2yVarM30404g;
                    } else {
                        enxVar = null;
                    }
                    if (enxVar == null) {
                        throw new IllegalStateException("Rule function is undefined: ".concat(String.valueOf(strM37166u)));
                    }
                    enxVar.mo2307b(this.f45623b, Collections.singletonList(s2yVarM22032a));
                }
            }
        } catch (Throwable th) {
            throw new zzd(th);
        }
    }
}
