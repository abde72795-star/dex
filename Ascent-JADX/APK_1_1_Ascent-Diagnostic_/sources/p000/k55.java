package p000;

import java.util.ArrayList;
import kotlin.Function;
import kotlin.jvm.functions.Function10;
import kotlin.jvm.functions.Function11;
import kotlin.jvm.functions.Function13;
import kotlin.jvm.functions.Function14;
import kotlin.jvm.functions.Function15;
import kotlin.jvm.functions.Function16;
import kotlin.jvm.functions.Function17;
import kotlin.jvm.functions.Function18;
import kotlin.jvm.functions.Function19;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function20;
import kotlin.jvm.functions.Function21;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.functions.Function5;
import kotlin.jvm.functions.Function6;
import kotlin.jvm.functions.Function7;
import kotlin.jvm.functions.Function8;
import kotlin.jvm.functions.Function9;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k55 implements Function2, Function3, Function4, Function5, Function6, Function7, Function8, Function9, Function10, Function11, Function13, Function14, Function15, Function16, Function17, Function18, Function19, Function20, Function21 {

    /* JADX INFO: renamed from: c */
    public final int f47012c;

    /* JADX INFO: renamed from: d */
    public final boolean f47013d;

    /* JADX INFO: renamed from: e */
    public Object f47014e;

    /* JADX INFO: renamed from: f */
    public c9l f47015f;

    /* JADX INFO: renamed from: g */
    public ArrayList f47016g;

    public k55(int i, Object obj, boolean z) {
        this.f47012c = i;
        this.f47013d = z;
        this.f47014e = obj;
    }

    /* JADX INFO: renamed from: a */
    public final Object m26927a(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(this.f47012c);
        m26946t(weaVar);
        int iM28692a = i | (weaVar.m38034g(this) ? l55.m28692a(2, 0) : l55.m28692a(1, 0));
        Object obj = this.f47014e;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(obj, 2);
        Object objInvoke = ((Function2) obj).invoke(weaVar, Integer.valueOf(iM28692a));
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            c9lVarM38062v.f8659d = new j55(2, this, k55.class, "invoke", "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;", 8);
        }
        return objInvoke;
    }

    /* JADX INFO: renamed from: b */
    public final Object m26928b(Object obj, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(this.f47012c);
        m26946t(weaVar);
        int iM28692a = weaVar.m38034g(this) ? l55.m28692a(2, 1) : l55.m28692a(1, 1);
        Object obj2 = this.f47014e;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(obj2, 3);
        Object objInvoke = ((Function3) obj2).invoke(obj, weaVar, Integer.valueOf(iM28692a | i));
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            h55 h55Var = new h55();
            h55Var.f34461c = this;
            h55Var.f34462d = obj;
            h55Var.f34463e = i;
            c9lVarM38062v.f8659d = h55Var;
        }
        return objInvoke;
    }

    /* JADX INFO: renamed from: c */
    public final Object m26929c(Object obj, Object obj2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(this.f47012c);
        m26946t(weaVar);
        int iM28692a = weaVar.m38034g(this) ? l55.m28692a(2, 2) : l55.m28692a(1, 2);
        Object obj3 = this.f47014e;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(obj3, 4);
        Object objInvoke = ((Function4) obj3).invoke(obj, obj2, weaVar, Integer.valueOf(iM28692a | i));
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            d55 d55Var = new d55();
            d55Var.f23134c = this;
            d55Var.f23135d = obj;
            d55Var.f23136e = obj2;
            d55Var.f23137f = i;
            c9lVarM38062v.f8659d = d55Var;
        }
        return objInvoke;
    }

    /* JADX INFO: renamed from: d */
    public final Object m26930d(Object obj, Object obj2, Object obj3, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(this.f47012c);
        m26946t(weaVar);
        int iM28692a = weaVar.m38034g(this) ? l55.m28692a(2, 3) : l55.m28692a(1, 3);
        Object obj4 = this.f47014e;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(obj4, 5);
        Object objInvoke = ((Function5) obj4).invoke(obj, obj2, obj3, weaVar, Integer.valueOf(iM28692a | i));
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            e55 e55Var = new e55();
            e55Var.f25830c = this;
            e55Var.f25831d = obj;
            e55Var.f25832e = obj2;
            e55Var.f25833f = obj3;
            e55Var.f25834g = i;
            c9lVarM38062v.f8659d = e55Var;
        }
        return objInvoke;
    }

    /* JADX INFO: renamed from: e */
    public final Object m26931e(Object obj, Object obj2, Object obj3, Object obj4, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(this.f47012c);
        m26946t(weaVar);
        int iM28692a = weaVar.m38034g(this) ? l55.m28692a(2, 4) : l55.m28692a(1, 4);
        Object obj5 = this.f47014e;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(obj5, 6);
        Object objInvoke = ((Function6) obj5).invoke(obj, obj2, obj3, obj4, weaVar, Integer.valueOf(iM28692a | i));
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            w45 w45Var = new w45();
            w45Var.f93728c = this;
            w45Var.f93729d = obj;
            w45Var.f93730e = obj2;
            w45Var.f93731f = obj3;
            w45Var.f93732g = obj4;
            w45Var.f93733h = i;
            c9lVarM38062v.f8659d = w45Var;
        }
        return objInvoke;
    }

    /* JADX INFO: renamed from: f */
    public final Object m26932f(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(this.f47012c);
        m26946t(weaVar);
        int iM28692a = weaVar.m38034g(this) ? l55.m28692a(2, 5) : l55.m28692a(1, 5);
        Object obj6 = this.f47014e;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(obj6, 7);
        Object objInvoke = ((Function7) obj6).invoke(obj, obj2, obj3, obj4, obj5, weaVar, Integer.valueOf(iM28692a | i));
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            i55 i55Var = new i55();
            i55Var.f37336c = this;
            i55Var.f37337d = obj;
            i55Var.f37338e = obj2;
            i55Var.f37339f = obj3;
            i55Var.f37340g = obj4;
            i55Var.f37341h = obj5;
            i55Var.f37342i = i;
            c9lVarM38062v.f8659d = i55Var;
        }
        return objInvoke;
    }

    /* JADX INFO: renamed from: g */
    public final Object m26933g(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(this.f47012c);
        m26946t(weaVar);
        int iM28692a = weaVar.m38034g(this) ? l55.m28692a(2, 6) : l55.m28692a(1, 6);
        Object obj7 = this.f47014e;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(obj7, 8);
        Object objInvoke = ((Function8) obj7).invoke(obj, obj2, obj3, obj4, obj5, obj6, weaVar, Integer.valueOf(iM28692a | i));
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            z45 z45Var = new z45();
            z45Var.f119894c = this;
            z45Var.f119895d = obj;
            z45Var.f119896e = obj2;
            z45Var.f119897f = obj3;
            z45Var.f119898g = obj4;
            z45Var.f119899h = obj5;
            z45Var.f119900i = obj6;
            z45Var.f119901j = i;
            c9lVarM38062v.f8659d = z45Var;
        }
        return objInvoke;
    }

    /* JADX INFO: renamed from: h */
    public final Object m26934h(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(this.f47012c);
        m26946t(weaVar);
        int iM28692a = weaVar.m38034g(this) ? l55.m28692a(2, 7) : l55.m28692a(1, 7);
        Object obj8 = this.f47014e;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(obj8, 9);
        Object objInvoke = ((Function9) obj8).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, weaVar, Integer.valueOf(iM28692a | i));
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            x45 x45Var = new x45();
            x45Var.f96774c = this;
            x45Var.f96775d = obj;
            x45Var.f96776e = obj2;
            x45Var.f96777f = obj3;
            x45Var.f96778g = obj4;
            x45Var.f96779h = obj5;
            x45Var.f96780i = obj6;
            x45Var.f96781j = obj7;
            x45Var.f96782k = i;
            c9lVarM38062v.f8659d = x45Var;
        }
        return objInvoke;
    }

    /* JADX INFO: renamed from: i */
    public final Object m26935i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(this.f47012c);
        m26946t(weaVar);
        int iM28692a = weaVar.m38034g(this) ? l55.m28692a(2, 8) : l55.m28692a(1, 8);
        Object obj9 = this.f47014e;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(obj9, 10);
        Object objInvoke = ((Function10) obj9).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, weaVar, Integer.valueOf(iM28692a | i));
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            b55 b55Var = new b55();
            b55Var.f5598c = this;
            b55Var.f5599d = obj;
            b55Var.f5600e = obj2;
            b55Var.f5601f = obj3;
            b55Var.f5602g = obj4;
            b55Var.f5603h = obj5;
            b55Var.f5604i = obj6;
            b55Var.f5605j = obj7;
            b55Var.f5606k = obj8;
            b55Var.f5607l = i;
            c9lVarM38062v.f8659d = b55Var;
        }
        return objInvoke;
    }

    @Override // kotlin.jvm.functions.Function2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return m26927a((y85) obj, ((Number) obj2).intValue());
    }

    @Override // kotlin.jvm.functions.Function3
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return m26928b(obj, (y85) obj2, ((Number) obj3).intValue());
    }

    @Override // kotlin.jvm.functions.Function4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        return m26929c(obj, obj2, (y85) obj3, ((Number) obj4).intValue());
    }

    @Override // kotlin.jvm.functions.Function5
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return m26930d(obj, obj2, obj3, (y85) obj4, ((Number) obj5).intValue());
    }

    @Override // kotlin.jvm.functions.Function6
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return m26931e(obj, obj2, obj3, obj4, (y85) obj5, ((Number) obj6).intValue());
    }

    @Override // kotlin.jvm.functions.Function7
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        return m26932f(obj, obj2, obj3, obj4, obj5, (y85) obj6, ((Number) obj7).intValue());
    }

    @Override // kotlin.jvm.functions.Function8
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        return m26933g(obj, obj2, obj3, obj4, obj5, obj6, (y85) obj7, ((Number) obj8).intValue());
    }

    @Override // kotlin.jvm.functions.Function9
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        return m26934h(obj, obj2, obj3, obj4, obj5, obj6, obj7, (y85) obj8, ((Number) obj9).intValue());
    }

    @Override // kotlin.jvm.functions.Function10
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10) {
        return m26935i(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, (y85) obj9, ((Number) obj10).intValue());
    }

    @Override // kotlin.jvm.functions.Function11
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11) {
        return m26936j(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, (y85) obj10, ((Number) obj11).intValue());
    }

    @Override // kotlin.jvm.functions.Function13
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13) {
        return m26937k(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, (y85) obj11, ((Number) obj12).intValue(), ((Number) obj13).intValue());
    }

    @Override // kotlin.jvm.functions.Function14
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14) {
        return m26938l(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, (y85) obj12, ((Number) obj13).intValue(), ((Number) obj14).intValue());
    }

    @Override // kotlin.jvm.functions.Function15
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15) {
        return m26939m(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, (y85) obj13, ((Number) obj14).intValue(), ((Number) obj15).intValue());
    }

    @Override // kotlin.jvm.functions.Function16
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16) {
        return m26940n(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, (y85) obj14, ((Number) obj15).intValue(), ((Number) obj16).intValue());
    }

    @Override // kotlin.jvm.functions.Function17
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17) {
        return m26941o(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, (y85) obj15, ((Number) obj16).intValue(), ((Number) obj17).intValue());
    }

    @Override // kotlin.jvm.functions.Function18
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17, Object obj18) {
        return m26942p(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, (y85) obj16, ((Number) obj17).intValue(), ((Number) obj18).intValue());
    }

    @Override // kotlin.jvm.functions.Function19
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17, Object obj18, Object obj19) {
        return m26943q(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, (y85) obj17, ((Number) obj18).intValue(), ((Number) obj19).intValue());
    }

    @Override // kotlin.jvm.functions.Function20
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17, Object obj18, Object obj19, Object obj20) {
        return m26944r(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17, (y85) obj18, ((Number) obj19).intValue(), ((Number) obj20).intValue());
    }

    @Override // kotlin.jvm.functions.Function21
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17, Object obj18, Object obj19, Object obj20, Object obj21) {
        return m26945s(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17, obj18, (y85) obj19, ((Number) obj20).intValue(), ((Number) obj21).intValue());
    }

    /* JADX INFO: renamed from: j */
    public final Object m26936j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(this.f47012c);
        m26946t(weaVar);
        int iM28692a = weaVar.m38034g(this) ? l55.m28692a(2, 9) : l55.m28692a(1, 9);
        Object obj10 = this.f47014e;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(obj10, 11);
        Object objInvoke = ((Function11) obj10).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, weaVar, Integer.valueOf(iM28692a | i));
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            t45 t45Var = new t45();
            t45Var.f85165c = this;
            t45Var.f85166d = obj;
            t45Var.f85167e = obj2;
            t45Var.f85168f = obj3;
            t45Var.f85169g = obj4;
            t45Var.f85170h = obj5;
            t45Var.f85171i = obj6;
            t45Var.f85172j = obj7;
            t45Var.f85173k = obj8;
            t45Var.f85174l = obj9;
            t45Var.f85175m = i;
            c9lVarM38062v.f8659d = t45Var;
        }
        return objInvoke;
    }

    /* JADX INFO: renamed from: k */
    public final Object m26937k(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, y85 y85Var, int i, int i2) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(this.f47012c);
        m26946t(weaVar);
        int iM28692a = weaVar.m38034g(this) ? l55.m28692a(2, 10) : l55.m28692a(1, 10);
        Object obj11 = this.f47014e;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(obj11, 13);
        Object objInvoke = ((Function13) obj11).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, weaVar, Integer.valueOf(i), Integer.valueOf(i2 | iM28692a));
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            u45 u45Var = new u45();
            u45Var.f88123c = this;
            u45Var.f88124d = obj;
            u45Var.f88125e = obj2;
            u45Var.f88126f = obj3;
            u45Var.f88127g = obj4;
            u45Var.f88128h = obj5;
            u45Var.f88129i = obj6;
            u45Var.f88130j = obj7;
            u45Var.f88131k = obj8;
            u45Var.f88132l = obj9;
            u45Var.f88133m = obj10;
            u45Var.f88134n = i;
            c9lVarM38062v.f8659d = u45Var;
        }
        return objInvoke;
    }

    /* JADX INFO: renamed from: l */
    public final Object m26938l(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, y85 y85Var, int i, int i2) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(this.f47012c);
        m26946t(weaVar);
        int iM28692a = weaVar.m38034g(this) ? l55.m28692a(2, 11) : l55.m28692a(1, 11);
        Object obj12 = this.f47014e;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(obj12, 14);
        Object objInvoke = ((Function14) obj12).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, weaVar, Integer.valueOf(i), Integer.valueOf(iM28692a | i2));
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            g55 g55Var = new g55();
            g55Var.f31612c = this;
            g55Var.f31613d = obj;
            g55Var.f31614e = obj2;
            g55Var.f31615f = obj3;
            g55Var.f31616g = obj4;
            g55Var.f31617h = obj5;
            g55Var.f31618i = obj6;
            g55Var.f31619j = obj7;
            g55Var.f31620k = obj8;
            g55Var.f31621l = obj9;
            g55Var.f31622m = obj10;
            g55Var.f31623n = obj11;
            g55Var.f31624o = i;
            g55Var.f31625p = i2;
            c9lVarM38062v.f8659d = g55Var;
        }
        return objInvoke;
    }

    /* JADX INFO: renamed from: m */
    public final Object m26939m(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, y85 y85Var, int i, int i2) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(this.f47012c);
        m26946t(weaVar);
        int iM28692a = weaVar.m38034g(this) ? l55.m28692a(2, 12) : l55.m28692a(1, 12);
        Object obj13 = this.f47014e;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(obj13, 15);
        Object objInvoke = ((Function15) obj13).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, weaVar, Integer.valueOf(i), Integer.valueOf(iM28692a | i2));
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            a55 a55Var = new a55();
            a55Var.f369c = this;
            a55Var.f370d = obj;
            a55Var.f371e = obj2;
            a55Var.f372f = obj3;
            a55Var.f373g = obj4;
            a55Var.f374h = obj5;
            a55Var.f375i = obj6;
            a55Var.f376j = obj7;
            a55Var.f377k = obj8;
            a55Var.f378l = obj9;
            a55Var.f379m = obj10;
            a55Var.f380n = obj11;
            a55Var.f381o = obj12;
            a55Var.f382p = i;
            a55Var.f383q = i2;
            c9lVarM38062v.f8659d = a55Var;
        }
        return objInvoke;
    }

    /* JADX INFO: renamed from: n */
    public final Object m26940n(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, y85 y85Var, int i, int i2) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(this.f47012c);
        m26946t(weaVar);
        int iM28692a = weaVar.m38034g(this) ? l55.m28692a(2, 13) : l55.m28692a(1, 13);
        Object obj14 = this.f47014e;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(obj14, 16);
        Object objInvoke = ((Function16) obj14).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, weaVar, Integer.valueOf(i), Integer.valueOf(iM28692a | i2));
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            r45 r45Var = new r45();
            r45Var.f77007c = this;
            r45Var.f77008d = obj;
            r45Var.f77009e = obj2;
            r45Var.f77010f = obj3;
            r45Var.f77011g = obj4;
            r45Var.f77012h = obj5;
            r45Var.f77013i = obj6;
            r45Var.f77014j = obj7;
            r45Var.f77015k = obj8;
            r45Var.f77016l = obj9;
            r45Var.f77017m = obj10;
            r45Var.f77018n = obj11;
            r45Var.f77019o = obj12;
            r45Var.f77020p = obj13;
            r45Var.f77021q = i;
            r45Var.f77022r = i2;
            c9lVarM38062v.f8659d = r45Var;
        }
        return objInvoke;
    }

    /* JADX INFO: renamed from: o */
    public final Object m26941o(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, y85 y85Var, int i, int i2) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(this.f47012c);
        m26946t(weaVar);
        int iM28692a = weaVar.m38034g(this) ? l55.m28692a(2, 14) : l55.m28692a(1, 14);
        Object obj15 = this.f47014e;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(obj15, 17);
        Object objInvoke = ((Function17) obj15).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, weaVar, Integer.valueOf(i), Integer.valueOf(iM28692a | i2));
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            s45 s45Var = new s45();
            s45Var.f82149c = this;
            s45Var.f82150d = obj;
            s45Var.f82151e = obj2;
            s45Var.f82152f = obj3;
            s45Var.f82153g = obj4;
            s45Var.f82154h = obj5;
            s45Var.f82155i = obj6;
            s45Var.f82156j = obj7;
            s45Var.f82157k = obj8;
            s45Var.f82158l = obj9;
            s45Var.f82159m = obj10;
            s45Var.f82160n = obj11;
            s45Var.f82161o = obj12;
            s45Var.f82162p = obj13;
            s45Var.f82163q = obj14;
            s45Var.f82164r = i;
            s45Var.f82165s = i2;
            c9lVarM38062v.f8659d = s45Var;
        }
        return objInvoke;
    }

    /* JADX INFO: renamed from: p */
    public final Object m26942p(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, y85 y85Var, int i, int i2) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(this.f47012c);
        m26946t(weaVar);
        int iM28692a = weaVar.m38034g(this) ? l55.m28692a(2, 15) : l55.m28692a(1, 15);
        Object obj16 = this.f47014e;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(obj16, 18);
        Object objInvoke = ((Function18) obj16).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, weaVar, Integer.valueOf(i), Integer.valueOf(iM28692a | i2));
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            c55 c55Var = new c55();
            c55Var.f8328c = this;
            c55Var.f8329d = obj;
            c55Var.f8330e = obj2;
            c55Var.f8331f = obj3;
            c55Var.f8332g = obj4;
            c55Var.f8333h = obj5;
            c55Var.f8334i = obj6;
            c55Var.f8335j = obj7;
            c55Var.f8336k = obj8;
            c55Var.f8337l = obj9;
            c55Var.f8338m = obj10;
            c55Var.f8339n = obj11;
            c55Var.f8340o = obj12;
            c55Var.f8341p = obj13;
            c55Var.f8342q = obj14;
            c55Var.f8343r = obj15;
            c55Var.f8344s = i;
            c55Var.f8345t = i2;
            c9lVarM38062v.f8659d = c55Var;
        }
        return objInvoke;
    }

    /* JADX INFO: renamed from: q */
    public final Object m26943q(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, y85 y85Var, int i, int i2) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(this.f47012c);
        m26946t(weaVar);
        int iM28692a = weaVar.m38034g(this) ? l55.m28692a(2, 16) : l55.m28692a(1, 16);
        Object obj17 = this.f47014e;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(obj17, 19);
        Object objInvoke = ((Function19) obj17).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, weaVar, Integer.valueOf(i), Integer.valueOf(iM28692a | i2));
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            v45 v45Var = new v45();
            v45Var.f90932c = this;
            v45Var.f90933d = obj;
            v45Var.f90934e = obj2;
            v45Var.f90935f = obj3;
            v45Var.f90936g = obj4;
            v45Var.f90937h = obj5;
            v45Var.f90938i = obj6;
            v45Var.f90939j = obj7;
            v45Var.f90940k = obj8;
            v45Var.f90941l = obj9;
            v45Var.f90942m = obj10;
            v45Var.f90943n = obj11;
            v45Var.f90944o = obj12;
            v45Var.f90945p = obj13;
            v45Var.f90946q = obj14;
            v45Var.f90947r = obj15;
            v45Var.f90948s = obj16;
            v45Var.f90949t = i;
            v45Var.f90950u = i2;
            c9lVarM38062v.f8659d = v45Var;
        }
        return objInvoke;
    }

    /* JADX INFO: renamed from: r */
    public final Object m26944r(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17, y85 y85Var, int i, int i2) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(this.f47012c);
        m26946t(weaVar);
        int iM28692a = weaVar.m38034g(this) ? l55.m28692a(2, 17) : l55.m28692a(1, 17);
        Object obj18 = this.f47014e;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(obj18, 20);
        Object objInvoke = ((Function20) obj18).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17, weaVar, Integer.valueOf(i), Integer.valueOf(iM28692a | i2));
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            y45 y45Var = new y45();
            y45Var.f99853c = this;
            y45Var.f99854d = obj;
            y45Var.f99855e = obj2;
            y45Var.f99856f = obj3;
            y45Var.f99857g = obj4;
            y45Var.f99858h = obj5;
            y45Var.f99859i = obj6;
            y45Var.f99860j = obj7;
            y45Var.f99861k = obj8;
            y45Var.f99862l = obj9;
            y45Var.f99863m = obj10;
            y45Var.f99864n = obj11;
            y45Var.f99865o = obj12;
            y45Var.f99866p = obj13;
            y45Var.f99867q = obj14;
            y45Var.f99868r = obj15;
            y45Var.f99869s = obj16;
            y45Var.f99870t = obj17;
            y45Var.f99871u = i;
            y45Var.f99872v = i2;
            c9lVarM38062v.f8659d = y45Var;
        }
        return objInvoke;
    }

    /* JADX INFO: renamed from: s */
    public final Object m26945s(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17, Object obj18, y85 y85Var, int i, int i2) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(this.f47012c);
        m26946t(weaVar);
        int iM28692a = weaVar.m38034g(this) ? l55.m28692a(2, 18) : l55.m28692a(1, 18);
        Object obj19 = this.f47014e;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(obj19, 21);
        Object objInvoke = ((Function21) obj19).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17, obj18, weaVar, Integer.valueOf(i), Integer.valueOf(iM28692a | i2));
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            f55 f55Var = new f55();
            f55Var.f28678c = this;
            f55Var.f28679d = obj;
            f55Var.f28680e = obj2;
            f55Var.f28681f = obj3;
            f55Var.f28682g = obj4;
            f55Var.f28683h = obj5;
            f55Var.f28684i = obj6;
            f55Var.f28685j = obj7;
            f55Var.f28686k = obj8;
            f55Var.f28687l = obj9;
            f55Var.f28688m = obj10;
            f55Var.f28689n = obj11;
            f55Var.f28690o = obj12;
            f55Var.f28691p = obj13;
            f55Var.f28692q = obj14;
            f55Var.f28693r = obj15;
            f55Var.f28694s = obj16;
            f55Var.f28695t = obj17;
            f55Var.f28696u = obj18;
            f55Var.f28697v = i;
            f55Var.f28698w = i2;
            c9lVarM38062v.f8659d = f55Var;
        }
        return objInvoke;
    }

    /* JADX INFO: renamed from: t */
    public final void m26946t(y85 y85Var) {
        c9l c9lVarM37999A;
        if (!this.f47013d || (c9lVarM37999A = ((wea) y85Var).m37999A()) == null) {
            return;
        }
        c9lVarM37999A.m3740f();
        if (l55.m28695d(this.f47015f, c9lVarM37999A)) {
            this.f47015f = c9lVarM37999A;
            return;
        }
        ArrayList arrayList = this.f47016g;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.f47016g = arrayList2;
            arrayList2.add(c9lVarM37999A);
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (l55.m28695d((c9l) arrayList.get(i), c9lVarM37999A)) {
                arrayList.set(i, c9lVarM37999A);
                return;
            }
        }
        arrayList.add(c9lVarM37999A);
    }

    /* JADX INFO: renamed from: u */
    public final void m26947u(Function function) {
        if (Intrinsics.areEqual(this.f47014e, function)) {
            return;
        }
        this.f47014e = function;
        if (this.f47013d) {
            c9l c9lVar = this.f47015f;
            if (c9lVar != null) {
                c9lVar.m3736b();
                this.f47015f = null;
            }
            ArrayList arrayList = this.f47016g;
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((c9l) arrayList.get(i)).m3736b();
                }
                arrayList.clear();
            }
        }
    }
}
