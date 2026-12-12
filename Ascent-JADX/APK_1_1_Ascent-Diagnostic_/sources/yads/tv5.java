package yads;

import android.content.Context;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import p000.efw;
import p000.ffw;
import p000.jjw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tv5 {

    /* JADX INFO: renamed from: a */
    public final C11214h6 f113564a;

    /* JADX INFO: renamed from: b */
    public final m46 f113565b;

    /* JADX INFO: renamed from: c */
    public final Lazy f113566c;

    /* JADX INFO: renamed from: d */
    public final Lazy f113567d;

    public /* synthetic */ tv5(Context context, C11214h6 c11214h6, m46 m46Var, Function1 function1, m54 m54Var) {
        efw efwVar = new efw();
        efwVar.f26581c = context;
        this(c11214h6, m46Var, function1, m54Var, efwVar);
    }

    public tv5(C11214h6 c11214h6, m46 m46Var, Function1 function1, m54 m54Var, Function0 function0) {
        this.f113564a = c11214h6;
        this.f113565b = m46Var;
        this.f113566c = LazyKt.lazy(function0);
        ffw ffwVar = new ffw();
        ffwVar.f29343c = m54Var;
        ffwVar.f29344d = function1;
        this.f113567d = LazyKt.lazy(ffwVar);
    }

    /* JADX INFO: renamed from: a */
    public static final aq2 m44739a(m54 m54Var, Function1 function1) {
        no2 no2VarM42391a = l54.m42391a(w54.m45271c(((jjw) m54Var).f45153a));
        if (no2VarM42391a != null) {
            return (aq2) function1.invoke(no2VarM42391a.f109841a);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final ir4 m44740a(Context context) {
        ir4 ir4VarM40508a;
        Context applicationContext = context.getApplicationContext();
        ir4 ir4Var = ix5.f106266b;
        if (ir4Var != null) {
            return ir4Var;
        }
        synchronized (ix5.f106265a) {
            ir4VarM40508a = ix5.f106266b;
            if (ir4VarM40508a == null) {
                ir4VarM40508a = d86.m40508a(applicationContext, 1);
                ir4VarM40508a.m41666a(new wq4());
                ix5.f106266b = ir4VarM40508a;
            }
        }
        return ir4VarM40508a;
    }
}
