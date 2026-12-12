package yads;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import p000.y6w;
import p000.z6w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q52 extends s52 {

    /* JADX INFO: renamed from: a */
    public final String f111254a;

    /* JADX INFO: renamed from: b */
    public final String f111255b;

    /* JADX INFO: renamed from: c */
    public final Function1 f111256c;

    /* JADX INFO: renamed from: d */
    public final er5 f111257d;

    /* JADX INFO: renamed from: e */
    public final sb4 f111258e;

    /* JADX INFO: renamed from: f */
    public final un5 f111259f;

    /* JADX INFO: renamed from: g */
    public final s52 f111260g;

    /* JADX INFO: renamed from: h */
    public final String f111261h;

    /* JADX INFO: renamed from: i */
    public a22 f111262i;

    /* JADX INFO: renamed from: j */
    public Object f111263j;

    public q52(String str, String str2, Function1 function1, er5 er5Var, sb4 sb4Var, un5 un5Var, s52 s52Var) {
        this.f111254a = str;
        this.f111255b = str2;
        this.f111256c = function1;
        this.f111257d = er5Var;
        this.f111258e = sb4Var;
        this.f111259f = un5Var;
        this.f111260g = s52Var;
        this.f111261h = str2;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43697a(Function1 function1, q52 q52Var, w52 w52Var) {
        function1.invoke(q52Var.mo43527a(w52Var));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43698a(l70 l70Var, q52 q52Var, i22 i22Var, w52 w52Var, Function0 function0) {
        String str = (String) w52Var.mo45030a(q52Var.f111254a, i22Var.toString(), i22Var, n83.f109529b, n83.f109528a, do5.f102837c, q52Var.f111258e);
        l70Var.m42395a(str == null ? du0.f102953a : w52Var.mo45031a(q52Var.f111255b, CollectionsKt.listOf(str), function0));
        return Unit.INSTANCE;
    }

    @Override // yads.s52
    /* JADX INFO: renamed from: a */
    public final Object mo43526a() {
        return this.f111261h;
    }

    @Override // yads.s52
    /* JADX INFO: renamed from: a */
    public final Object mo43527a(w52 w52Var) {
        Object objMo43527a;
        try {
            Object objM43701c = m43701c(w52Var);
            this.f111263j = objM43701c;
            return objM43701c;
        } catch (tb4 e) {
            String message = e.getMessage();
            if (message != null && message.length() != 0) {
                this.f111258e.mo32674b(e);
                w52Var.mo45267a(e);
            }
            Object obj = this.f111263j;
            if (obj != null) {
                return obj;
            }
            try {
                s52 s52Var = this.f111260g;
                if (s52Var == null || (objMo43527a = s52Var.mo43527a(w52Var)) == null) {
                    return this.f111259f.mo39715a();
                }
                this.f111263j = objMo43527a;
                return objMo43527a;
            } catch (tb4 e2) {
                this.f111258e.mo32674b(e2);
                w52Var.mo45267a(e2);
                throw e2;
            }
        }
    }

    @Override // yads.s52
    /* JADX INFO: renamed from: a */
    public final du0 mo43528a(w52 w52Var, Function1 function1) {
        List listM27447t;
        try {
            listM27447t = m43702c().mo39547c();
        } catch (Exception e) {
            tb4 tb4VarM44826a = ub4.m44826a(this.f111254a, (Object) this.f111255b, e);
            this.f111258e.mo32674b(tb4VarM44826a);
            w52Var.mo45267a(tb4VarM44826a);
            listM27447t = CollectionsKt.m27447t();
        }
        List<i22> listM43699b = m43699b();
        if (listM27447t.isEmpty() && (listM43699b == null || listM43699b.isEmpty())) {
            return du0.f102953a;
        }
        y6w y6wVar = new y6w();
        y6wVar.f100100c = function1;
        y6wVar.f100101d = this;
        y6wVar.f100102e = w52Var;
        du0 du0VarMo45031a = w52Var.mo45031a(this.f111255b, listM27447t, y6wVar);
        if (listM43699b == null || listM43699b.isEmpty()) {
            return du0VarMo45031a;
        }
        l70 l70Var = new l70();
        l70Var.m42395a(du0VarMo45031a);
        ArrayList arrayList = new ArrayList();
        for (i22 i22Var : listM43699b) {
            w52 w52Var2 = w52Var;
            String str = (String) w52Var2.mo45030a(this.f111254a, i22Var.toString(), i22Var, n83.f109529b, n83.f109528a, do5.f102837c, this.f111258e);
            if (str != null) {
                arrayList.add(str);
            }
            w52Var = w52Var2;
        }
        w52 w52Var3 = w52Var;
        l70Var.m42395a(arrayList.isEmpty() ? du0.f102953a : w52Var3.mo45031a(this.f111255b, arrayList, y6wVar));
        for (i22 i22Var2 : listM43699b) {
            z6w z6wVar = new z6w();
            z6wVar.f120219c = l70Var;
            z6wVar.f120220d = this;
            z6wVar.f120221e = i22Var2;
            z6wVar.f120222f = w52Var3;
            z6wVar.f120223g = y6wVar;
            l70Var.m42395a(w52Var3.mo45031a(i22Var2.toString(), i22Var2.mo39547c(), z6wVar));
            List<i22> listMo39546b = i22Var2.mo39546b();
            ArrayList arrayList2 = new ArrayList();
            for (i22 i22Var3 : listMo39546b) {
                String str2 = (String) w52Var3.mo45030a(this.f111254a, i22Var3.toString(), i22Var3, n83.f109529b, n83.f109528a, do5.f102837c, this.f111258e);
                if (str2 != null) {
                    arrayList2.add(str2);
                }
            }
            l70Var.m42395a(arrayList2.isEmpty() ? du0.f102953a : w52Var3.mo45031a(this.f111255b, arrayList2, z6wVar));
        }
        return l70Var;
    }

    /* JADX INFO: renamed from: b */
    public final List m43699b() {
        Object objCreateFailure;
        try {
            a22 a22Var = this.f111262i;
            objCreateFailure = a22Var != null ? a22Var.mo39546b() : null;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        return (List) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
    }

    /* JADX INFO: renamed from: b */
    public final List m43700b(w52 w52Var) {
        List listM27447t;
        ArrayList arrayList;
        try {
            listM27447t = m43702c().mo39547c();
        } catch (Exception e) {
            tb4 tb4VarM44826a = ub4.m44826a(this.f111254a, (Object) this.f111255b, e);
            this.f111258e.mo32674b(tb4VarM44826a);
            w52Var.mo45267a(tb4VarM44826a);
            listM27447t = CollectionsKt.m27447t();
        }
        List<i22> listM43699b = m43699b();
        if (listM43699b != null) {
            arrayList = new ArrayList();
            for (i22 i22Var : listM43699b) {
                w52 w52Var2 = w52Var;
                String str = (String) w52Var2.mo45030a(this.f111254a, i22Var.toString(), i22Var, n83.f109529b, n83.f109528a, do5.f102837c, this.f111258e);
                if (str != null) {
                    arrayList.add(str);
                }
                w52Var = w52Var2;
            }
        } else {
            arrayList = null;
        }
        return (arrayList == null || arrayList.isEmpty()) ? listM27447t : CollectionsKt.m27408K(listM27447t, arrayList);
    }

    /* JADX INFO: renamed from: c */
    public final Object m43701c(w52 w52Var) {
        Object objMo45030a = w52Var.mo45030a(this.f111254a, this.f111255b, m43702c(), this.f111256c, this.f111257d, this.f111259f, this.f111258e);
        if (objMo45030a == null) {
            throw ub4.m44826a(this.f111254a, (Object) this.f111255b, (Exception) null);
        }
        if (this.f111259f.mo39716a(objMo45030a)) {
            return objMo45030a;
        }
        throw ub4.m44828a(this.f111254a, this.f111255b, objMo45030a, (ClassCastException) null);
    }

    /* JADX INFO: renamed from: c */
    public final i22 m43702c() {
        a22 a22Var = this.f111262i;
        if (a22Var != null) {
            return a22Var;
        }
        try {
            Set set = i22.f105708d;
            a22 a22Var2 = new a22(this.f111255b);
            this.f111262i = a22Var2;
            return a22Var2;
        } catch (j22 e) {
            throw ub4.m44826a(this.f111254a, (Object) this.f111255b, (Exception) e);
        }
    }
}
