package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.materialkolor.DynamicColorSchemeKt;
import com.materialkolor.ktx.DynamicSchemeKt;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e58 {

    /* JADX INFO: renamed from: a */
    public final Function2 f25849a;

    /* JADX INFO: renamed from: b */
    public final ParcelableSnapshotMutableState f25850b;

    /* JADX INFO: renamed from: c */
    public final ParcelableSnapshotMutableState f25851c;

    /* JADX INFO: renamed from: d */
    public final ParcelableSnapshotMutableState f25852d;

    /* JADX INFO: renamed from: e */
    public final ParcelableSnapshotMutableState f25853e;

    /* JADX INFO: renamed from: f */
    public final ParcelableSnapshotMutableState f25854f;

    /* JADX INFO: renamed from: g */
    public final ParcelableSnapshotMutableState f25855g;

    /* JADX INFO: renamed from: h */
    public final ParcelableSnapshotMutableState f25856h;

    /* JADX INFO: renamed from: i */
    public final ParcelableSnapshotMutableState f25857i;

    /* JADX INFO: renamed from: j */
    public final ParcelableSnapshotMutableState f25858j;

    /* JADX INFO: renamed from: k */
    public final ParcelableSnapshotMutableState f25859k;

    /* JADX INFO: renamed from: l */
    public final ParcelableSnapshotMutableState f25860l;

    /* JADX INFO: renamed from: m */
    public final ParcelableSnapshotMutableState f25861m;

    /* JADX INFO: renamed from: n */
    public final ParcelableSnapshotMutableState f25862n;

    public e58(long j, boolean z, boolean z2, nni nniVar, double d, tv4 tv4Var, q58 q58Var, zs4 zs4Var, zs4 zs4Var2, zs4 zs4Var3, zs4 zs4Var4, zs4 zs4Var5, zs4 zs4Var6, Function2 function2) {
        this.f25849a = function2;
        this.f25850b = zro.m46932b(zs4.m46942a(j));
        this.f25851c = zro.m46932b(Boolean.valueOf(z));
        this.f25852d = zro.m46932b(Boolean.valueOf(z2));
        this.f25853e = zro.m46932b(nniVar);
        this.f25854f = zro.m46932b(Double.valueOf(d));
        this.f25855g = zro.m46932b(tv4Var);
        this.f25856h = zro.m46932b(q58Var);
        this.f25857i = zro.m46932b(zs4Var);
        this.f25858j = zro.m46932b(zs4Var2);
        this.f25859k = zro.m46932b(zs4Var3);
        this.f25860l = zro.m46932b(zs4Var4);
        this.f25861m = zro.m46932b(zs4Var5);
        this.f25862n = zro.m46932b(zs4Var6);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0048  */
    /* JADX INFO: renamed from: a */
    public final yu4 m18971a(int i, wea weaVar) {
        Object obj;
        Function1 function1;
        zs4 zs4Var = (zs4) this.f25857i.getValue();
        Function2 function2 = this.f25849a;
        if (function2 == null) {
            weaVar.m38031e0(-20094885);
            weaVar.m38058s(false);
            function1 = null;
        } else {
            weaVar.m38031e0(-20094884);
            boolean zM38034g = weaVar.m38034g(function2) | ((((i & 14) ^ 6) > 4 && weaVar.m38034g(this)) || (i & 6) == 4);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                d58 d58Var = new d58();
                d58Var.f23145c = function2;
                d58Var.f23146d = this;
                weaVar.m38053p0(d58Var);
                obj = d58Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    d58 d58Var2 = new d58();
                    d58Var2.f23145c = function2;
                    d58Var2.f23146d = this;
                    weaVar.m38053p0(d58Var2);
                    obj = d58Var2;
                }
            }
            function1 = (Function1) obj;
            weaVar.m38058s(false);
        }
        Function1 function3 = function1;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f25862n;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = this.f25861m;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState3 = this.f25860l;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState4 = this.f25859k;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState5 = this.f25858j;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState6 = this.f25852d;
        if (zs4Var != null) {
            weaVar.m38031e0(137903459);
            yu4 yu4VarM47292rememberDynamicColorSchemeCdFbwI = DynamicColorSchemeKt.m47292rememberDynamicColorSchemeCdFbwI(zs4Var.f121885a, m18979i(), ((Boolean) parcelableSnapshotMutableState6.getValue()).booleanValue(), (zs4) parcelableSnapshotMutableState5.getValue(), (zs4) parcelableSnapshotMutableState4.getValue(), (zs4) parcelableSnapshotMutableState3.getValue(), (zs4) parcelableSnapshotMutableState2.getValue(), (zs4) parcelableSnapshotMutableState.getValue(), m18977g(), m18972b(), m18976f(), m18974d(), function3, weaVar, 0, 0, 0);
            weaVar.m38058s(false);
            return yu4VarM47292rememberDynamicColorSchemeCdFbwI;
        }
        if (m18978h()) {
            weaVar.m38031e0(137923726);
            yu4 yu4VarM47293rememberDynamicColorSchemeUQznLDA = DynamicColorSchemeKt.m47293rememberDynamicColorSchemeUQznLDA(m18975e(), m18979i(), ((Boolean) parcelableSnapshotMutableState6.getValue()).booleanValue(), zs4Var, (zs4) parcelableSnapshotMutableState5.getValue(), (zs4) parcelableSnapshotMutableState4.getValue(), (zs4) parcelableSnapshotMutableState3.getValue(), (zs4) parcelableSnapshotMutableState2.getValue(), (zs4) parcelableSnapshotMutableState.getValue(), m18977g(), m18972b(), m18976f(), m18974d(), function3, weaVar, 0, 0, 0);
            weaVar.m38058s(false);
            return yu4VarM47293rememberDynamicColorSchemeUQznLDA;
        }
        weaVar.m38031e0(137944792);
        yu4 yu4VarM47293rememberDynamicColorSchemeUQznLDA2 = DynamicColorSchemeKt.m47293rememberDynamicColorSchemeUQznLDA(m18975e(), m18979i(), ((Boolean) parcelableSnapshotMutableState6.getValue()).booleanValue(), null, null, null, null, null, null, m18977g(), m18972b(), m18976f(), m18974d(), function3, weaVar, 3072, 0, 496);
        weaVar.m38058s(false);
        return yu4VarM47293rememberDynamicColorSchemeUQznLDA2;
    }

    /* JADX INFO: renamed from: b */
    public final double m18972b() {
        return ((Number) this.f25854f.getValue()).doubleValue();
    }

    /* JADX INFO: renamed from: c */
    public final r58 m18973c(y85 y85Var) {
        zs4 zs4Var = (zs4) this.f25857i.getValue();
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f25862n;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = this.f25861m;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState3 = this.f25860l;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState4 = this.f25859k;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState5 = this.f25858j;
        if (zs4Var != null) {
            wea weaVar = (wea) y85Var;
            weaVar.m38031e0(-311275072);
            r58 r58VarM47327rememberDynamicSchemek1ZVges = DynamicSchemeKt.m47327rememberDynamicSchemek1ZVges(zs4Var.f121885a, m18979i(), zs4Var, (zs4) parcelableSnapshotMutableState5.getValue(), (zs4) parcelableSnapshotMutableState4.getValue(), (zs4) parcelableSnapshotMutableState3.getValue(), (zs4) parcelableSnapshotMutableState2.getValue(), (zs4) parcelableSnapshotMutableState.getValue(), m18977g(), m18972b(), m18976f(), m18974d(), weaVar, 0, 0, 0);
            weaVar.m38058s(false);
            return r58VarM47327rememberDynamicSchemek1ZVges;
        }
        if (m18978h()) {
            wea weaVar2 = (wea) y85Var;
            weaVar2.m38031e0(-311256606);
            r58 r58VarM47327rememberDynamicSchemek1ZVges2 = DynamicSchemeKt.m47327rememberDynamicSchemek1ZVges(m18975e(), m18979i(), zs4Var, (zs4) parcelableSnapshotMutableState5.getValue(), (zs4) parcelableSnapshotMutableState4.getValue(), (zs4) parcelableSnapshotMutableState3.getValue(), (zs4) parcelableSnapshotMutableState2.getValue(), (zs4) parcelableSnapshotMutableState.getValue(), m18977g(), m18972b(), m18976f(), m18974d(), weaVar2, 0, 0, 0);
            weaVar2.m38058s(false);
            return r58VarM47327rememberDynamicSchemek1ZVges2;
        }
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38031e0(-311238648);
        r58 r58VarM47327rememberDynamicSchemek1ZVges3 = DynamicSchemeKt.m47327rememberDynamicSchemek1ZVges(m18975e(), m18979i(), null, null, null, null, null, null, m18977g(), m18972b(), m18976f(), m18974d(), weaVar3, 0, 0, 252);
        weaVar3.m38058s(false);
        return r58VarM47327rememberDynamicSchemek1ZVges3;
    }

    /* JADX INFO: renamed from: d */
    public final q58 m18974d() {
        return (q58) this.f25856h.getValue();
    }

    /* JADX INFO: renamed from: e */
    public final long m18975e() {
        return ((zs4) this.f25850b.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: f */
    public final tv4 m18976f() {
        return (tv4) this.f25855g.getValue();
    }

    /* JADX INFO: renamed from: g */
    public final nni m18977g() {
        return (nni) this.f25853e.getValue();
    }

    /* JADX INFO: renamed from: h */
    public final boolean m18978h() {
        List listListOf = CollectionsKt.listOf((Object[]) new zs4[]{(zs4) this.f25857i.getValue(), (zs4) this.f25858j.getValue(), (zs4) this.f25859k.getValue(), (zs4) this.f25860l.getValue(), (zs4) this.f25861m.getValue(), (zs4) this.f25862n.getValue()});
        if ((listListOf instanceof Collection) && listListOf.isEmpty()) {
            return false;
        }
        Iterator it = listListOf.iterator();
        while (it.hasNext()) {
            if (((zs4) it.next()) != null) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m18979i() {
        return ((Boolean) this.f25851c.getValue()).booleanValue();
    }
}
