package yads;

import java.util.Set;
import kotlin.collections.SetsKt;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: renamed from: yads.kg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11319kg {
    /* JADX INFO: renamed from: a */
    public static void m42201a(kq4 kq4Var, wy4 wy4Var) {
        C11256ig c11256ig;
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        CoroutineContext coroutineContextM42423a = lc0.m42423a(Dispatchers.getIO());
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null).plus(lc0.m42423a(Dispatchers.getIO())).plus(kq4Var != null ? new qc0(kq4Var) : new pc0()));
        C11740yf c11740yf = new C11740yf(coroutineContextM42423a);
        C11133eg c11133eg = new C11133eg(kq4Var);
        sg5 sg5Var = new sg5();
        jy4 jy4VarMo45385a = wy4Var.mo45385a();
        if (jy4VarMo45385a.f107112n0) {
            Long l = jy4VarMo45385a.f107114o0;
            long jLongValue = l != null ? l.longValue() : 1000L;
            Long l2 = jy4VarMo45385a.f107116p0;
            long jLongValue2 = l2 != null ? l2.longValue() : 6000L;
            Set setM27473d = jy4VarMo45385a.f107128v0;
            if (setM27473d == null) {
                setM27473d = SetsKt.m27473d();
            }
            Set set = setM27473d;
            C11256ig c11256ig2 = C11256ig.f105920j;
            if (c11256ig2 == null) {
                synchronized (C11256ig.f105919i) {
                    c11256ig = C11256ig.f105920j;
                    if (c11256ig == null) {
                        C11256ig c11256ig3 = new C11256ig(jLongValue, jLongValue2, set, CoroutineScope, c11740yf, c11133eg, sg5Var);
                        C11256ig.f105920j = c11256ig3;
                        c11256ig = c11256ig3;
                    }
                }
                c11256ig2 = c11256ig;
            }
            c11256ig2.m41606a();
        }
    }
}
