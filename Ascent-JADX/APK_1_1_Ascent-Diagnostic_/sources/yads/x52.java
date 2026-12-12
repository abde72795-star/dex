package yads;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import p000.qlw;
import p000.rlw;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x52 implements w52 {

    /* JADX INFO: renamed from: b */
    public final String f115540b;

    /* JADX INFO: renamed from: c */
    public final wv4 f115541c;

    /* JADX INFO: renamed from: d */
    public final sr5 f115542d;

    /* JADX INFO: renamed from: e */
    public final p22 f115543e;

    /* JADX INFO: renamed from: f */
    public final o12 f115544f;

    /* JADX INFO: renamed from: g */
    public final String f115545g;

    /* JADX INFO: renamed from: h */
    public final LinkedHashMap f115546h = new LinkedHashMap();

    /* JADX INFO: renamed from: i */
    public final LinkedHashMap f115547i = new LinkedHashMap();

    /* JADX INFO: renamed from: j */
    public final LinkedHashMap f115548j = new LinkedHashMap();

    /* JADX INFO: renamed from: k */
    public boolean f115549k;

    public x52(String str, wv4 wv4Var, sr5 sr5Var, p22 p22Var, o12 o12Var, String str2) {
        this.f115540b = str;
        this.f115541c = wv4Var;
        this.f115542d = sr5Var;
        this.f115543e = p22Var;
        this.f115544f = o12Var;
        this.f115545g = str2;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45412a(x52 x52Var, nr5 nr5Var) {
        Set set = (Set) x52Var.f115547i.get(nr5Var.mo41018a());
        List list = set != null ? CollectionsKt.toList(set) : null;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                x52Var.f115546h.remove((String) it.next());
            }
        }
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                i74 i74Var = (i74) x52Var.f115548j.get((String) it2.next());
                if (i74Var != null) {
                    Iterator it3 = i74Var.iterator();
                    while (true) {
                        h74 h74Var = (h74) it3;
                        if (h74Var.hasNext()) {
                            ((Function0) h74Var.next()).invoke();
                        }
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m45413a(x52 x52Var, String str, Function0 function0) {
        i74 i74Var = (i74) x52Var.f115548j.get(str);
        if (i74Var != null) {
            i74Var.m41573b(function0);
        }
    }

    /* JADX INFO: renamed from: a */
    public final Object m45414a(String str, String str2, i22 i22Var, Function1 function1, er5 er5Var, un5 un5Var) {
        Object objInvoke = null;
        try {
            Object objM45415a = m45415a(str2, i22Var);
            if (un5Var.mo39716a(objM45415a)) {
                objM45415a.getClass();
            } else {
                if (function1 != null) {
                    try {
                        objInvoke = function1.invoke(objM45415a);
                    } catch (ClassCastException e) {
                        throw ub4.m44828a(str, str2, objM45415a, e);
                    } catch (Exception e2) {
                        throw ub4.m44829a(str, str2, objM45415a, e2);
                    }
                } else if (objM45415a != null) {
                    objInvoke = objM45415a;
                }
                if (objInvoke != null && (un5Var.mo39715a() instanceof String) && !un5Var.mo39716a(objInvoke)) {
                    objInvoke = String.valueOf(objInvoke);
                }
                if (objInvoke == null) {
                    throw ub4.m44827a(str, str2, objM45415a);
                }
                objM45415a = objInvoke;
            }
            try {
                if (er5Var.mo76a(objM45415a)) {
                    return objM45415a;
                }
                throw ub4.m44824a(objM45415a, str2);
            } catch (ClassCastException e3) {
                throw ub4.m44828a(str, str2, objM45415a, e3);
            }
        } catch (j22 e4) {
            String str3 = e4 instanceof dr3 ? ((dr3) e4).f102929c : null;
            if (str3 != null) {
                throw ub4.m44830a(str, str2, str3, e4);
            }
            throw ub4.m44826a(str, (Object) str2, (Exception) e4);
        }
    }

    @Override // yads.w52
    /* JADX INFO: renamed from: a */
    public final Object mo45030a(String str, String str2, i22 i22Var, Function1 function1, er5 er5Var, un5 un5Var, sb4 sb4Var) {
        try {
            return m45414a(str, str2, i22Var, function1, er5Var, un5Var);
        } catch (tb4 e) {
            if (e.f113253c == vb4.MISSING_VARIABLE) {
                if (this.f115549k) {
                    throw ub4.f113835a;
                }
                throw e;
            }
            sb4Var.mo32674b(e);
            o12 o12Var = this.f115544f;
            o12Var.f110033b.add(e);
            o12Var.m43288a();
            return m45414a(str, str2, i22Var, function1, er5Var, un5Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public final Object m45415a(String str, i22 i22Var) {
        Object obj = this.f115546h.get(str);
        if (obj != null) {
            return obj;
        }
        Object objM43514a = this.f115543e.m43514a(i22Var);
        if (i22Var.m41536a()) {
            for (String str2 : i22Var.mo39547c()) {
                LinkedHashMap linkedHashMap = this.f115547i;
                Object linkedHashSet = linkedHashMap.get(str2);
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                    linkedHashMap.put(str2, linkedHashSet);
                }
                ((Set) linkedHashSet).add(str);
            }
            this.f115546h.put(str, objM43514a);
        }
        return objM43514a;
    }

    @Override // yads.w52
    /* JADX INFO: renamed from: a */
    public final du0 mo45031a(String str, List list, Function0 function0) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            LinkedHashMap linkedHashMap = this.f115547i;
            Object linkedHashSet = linkedHashMap.get(str2);
            if (linkedHashSet == null) {
                linkedHashSet = new LinkedHashSet();
                linkedHashMap.put(str2, linkedHashSet);
            }
            ((Set) linkedHashSet).add(str);
        }
        LinkedHashMap linkedHashMap2 = this.f115548j;
        Object i74Var = linkedHashMap2.get(str);
        if (i74Var == null) {
            i74Var = new i74();
            linkedHashMap2.put(str, i74Var);
        }
        ((i74) i74Var).m41572a(function0);
        qlw qlwVar = new qlw();
        qlwVar.f75413c = this;
        qlwVar.f75414d = str;
        qlwVar.f75415e = function0;
        return qlwVar;
    }

    /* JADX INFO: renamed from: a */
    public final x52 m45416a(String str, g90 g90Var) {
        rr5 rr5Var = new rr5(this.f115542d, g90Var);
        String strM36347j = u3a.m36347j(this.f115540b, "/", str);
        wv4 wv4Var = this.f115541c;
        m22 m22Var = this.f115543e.f110657a;
        return new x52(strM36347j, wv4Var, rr5Var, new p22(new m22(rr5Var, m22Var.f108633b, m22Var.f108634c)), this.f115544f, str);
    }

    /* JADX INFO: renamed from: a */
    public final void m45417a() {
        sr5 sr5Var = this.f115542d;
        rlw rlwVar = new rlw();
        rlwVar.f78309c = this;
        sr5Var.mo44164a(this, rlwVar);
        this.f115542d.mo44165c();
    }

    @Override // yads.w52
    /* JADX INFO: renamed from: a */
    public final void mo45267a(tb4 tb4Var) {
        o12 o12Var = this.f115544f;
        o12Var.f110033b.add(tb4Var);
        o12Var.m43288a();
    }
}
