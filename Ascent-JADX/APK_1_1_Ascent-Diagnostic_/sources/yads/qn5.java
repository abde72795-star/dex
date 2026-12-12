package yads;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import p000.w7w;
import p000.x7w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class qn5 {

    /* JADX INFO: renamed from: a */
    public final p12 f111517a;

    public qn5(p12 p12Var) {
        this.f111517a = p12Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final Unit m43810a(Ref.ObjectRef objectRef, dv0 dv0Var, String str, qn5 qn5Var, C11631uv c11631uv, Object obj) {
        if (Intrinsics.areEqual(objectRef.element, obj)) {
            return Unit.INSTANCE;
        }
        objectRef.element = obj;
        ds5.m40632a(dv0Var, str, qn5Var.mo42882a(obj), c11631uv.f114202b);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final Unit m43811a(Ref.ObjectRef objectRef, pn5 pn5Var, nr5 nr5Var) {
        Object objM43159b = nr5Var.m43159b();
        T t = objM43159b;
        if (objM43159b == null) {
            t = 0;
        }
        if (Intrinsics.areEqual(objectRef.element, t)) {
            return Unit.INSTANCE;
        }
        objectRef.element = t;
        pn5Var.mo39671a(t);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public abstract String mo42882a(Object obj);

    /* JADX INFO: renamed from: a */
    public final du0 m43812a(C11631uv c11631uv, String str, pn5 pn5Var) {
        dv0 dv0Var = c11631uv.f114201a;
        h71 h71Var = dv0Var.f102982Q;
        if (h71Var == null) {
            return du0.f102953a;
        }
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        p71 p71Var = dv0Var.f102980O;
        sr5 sr5VarM43846b = qq5.m43846b(c11631uv.f114202b);
        if (sr5VarM43846b == null) {
            return du0.f102953a;
        }
        w7w w7wVar = new w7w();
        w7wVar.f94117c = objectRef;
        w7wVar.f94118d = dv0Var;
        w7wVar.f94119e = str;
        w7wVar.f94120f = this;
        w7wVar.f94121g = c11631uv;
        pn5Var.mo39672a((Function1) w7wVar);
        o12 o12VarM43503a = this.f111517a.m43503a(h71Var, p71Var);
        x7w x7wVar = new x7w();
        x7wVar.f97119c = objectRef;
        x7wVar.f97120d = pn5Var;
        return sr5VarM43846b.mo44158a(str, o12VarM43503a, true, x7wVar);
    }
}
