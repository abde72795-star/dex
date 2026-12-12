package p000;

import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ota implements mnm, jvh, or8 {

    /* JADX INFO: renamed from: q */
    public static final String f69782q = ade.m608e("GreedyScheduler");

    /* JADX INFO: renamed from: c */
    public Context f69783c;

    /* JADX INFO: renamed from: d */
    public HashMap f69784d;

    /* JADX INFO: renamed from: e */
    public q27 f69785e;

    /* JADX INFO: renamed from: f */
    public boolean f69786f;

    /* JADX INFO: renamed from: g */
    public Object f69787g;

    /* JADX INFO: renamed from: h */
    public sup f69788h;

    /* JADX INFO: renamed from: i */
    public udk f69789i;

    /* JADX INFO: renamed from: j */
    public tvu f69790j;

    /* JADX INFO: renamed from: k */
    public vc5 f69791k;

    /* JADX INFO: renamed from: l */
    public HashMap f69792l;

    /* JADX INFO: renamed from: m */
    public Boolean f69793m;

    /* JADX INFO: renamed from: n */
    public kuu f69794n;

    /* JADX INFO: renamed from: o */
    public g7r f69795o;

    /* JADX INFO: renamed from: p */
    public jyr f69796p;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.mnm
    /* JADX INFO: renamed from: a */
    public final void mo28488a(cxu... cxuVarArr) {
        long jMax;
        Boolean boolValueOf = this.f69793m;
        if (boolValueOf == null) {
            Context context = this.f69783c;
            int i = pdk.f71898a;
            boolValueOf = Boolean.valueOf(Intrinsics.areEqual(Application.getProcessName(), context.getApplicationInfo().processName));
            this.f69793m = boolValueOf;
        }
        if (!boolValueOf.booleanValue()) {
            ade.m607c().m611d(f69782q, "Ignoring schedule request in a secondary process");
            return;
        }
        if (!this.f69786f) {
            this.f69789i.m36564a(this);
            this.f69786f = true;
        }
        HashSet<cxu> hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        for (cxu cxuVar : cxuVarArr) {
            if (!this.f69788h.m35541a(vxu.m37719a(cxuVar))) {
                synchronized (this.f69787g) {
                    try {
                        kvu kvuVarM37719a = vxu.m37719a(cxuVar);
                        nta ntaVar = (nta) this.f69792l.get(kvuVarM37719a);
                        if (ntaVar == null) {
                            int i2 = cxuVar.f22442k;
                            this.f69791k.f91502d.getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            ntaVar = new nta();
                            ntaVar.f64387a = i2;
                            ntaVar.f64388b = jCurrentTimeMillis;
                            this.f69792l.put(kvuVarM37719a, ntaVar);
                        }
                        jMax = (((long) Math.max((cxuVar.f22442k - ntaVar.f64387a) - 5, 0)) * 30000) + ntaVar.f64388b;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                long jMax2 = Math.max(cxuVar.m17670a(), jMax);
                this.f69791k.f91502d.getClass();
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                if (cxuVar.f22433b == mvu.f61763c) {
                    if (jCurrentTimeMillis2 < jMax2) {
                        q27 q27Var = this.f69785e;
                        if (q27Var != null) {
                            lbm lbmVar = q27Var.f73998b;
                            HashMap map = q27Var.f74000d;
                            Runnable runnable = (Runnable) map.remove(cxuVar.f22432a);
                            if (runnable != null) {
                                lbmVar.mo3294a(runnable);
                            }
                            p27 p27Var = new p27();
                            p27Var.f70735d = q27Var;
                            p27Var.f70734c = cxuVar;
                            map.put(cxuVar.f22432a, p27Var);
                            ((lvp) q27Var.f73999c).getClass();
                            lbmVar.mo3295b(jMax2 - System.currentTimeMillis(), p27Var);
                        }
                    } else if (!Intrinsics.areEqual(oh5.f66249j, cxuVar.f22441j)) {
                        oh5 oh5Var = cxuVar.f22441j;
                        if (oh5Var.f66253d) {
                            ade adeVarM607c = ade.m607c();
                            cxuVar.toString();
                            adeVarM607c.getClass();
                        } else if (oh5Var.f66258i.isEmpty()) {
                            hashSet.add(cxuVar);
                            hashSet2.add(cxuVar.f22432a);
                        } else {
                            ade adeVarM607c2 = ade.m607c();
                            cxuVar.toString();
                            adeVarM607c2.getClass();
                        }
                    } else if (!this.f69788h.m35541a(vxu.m37719a(cxuVar))) {
                        ade.m607c().getClass();
                        t5p t5pVarM35543c = this.f69788h.m35543c(vxu.m37719a(cxuVar));
                        this.f69796p.m26761b(t5pVarM35543c);
                        this.f69790j.m36206a(t5pVarM35543c, null);
                    }
                }
            }
        }
        synchronized (this.f69787g) {
            try {
                if (!hashSet.isEmpty()) {
                    TextUtils.join(StringUtils.COMMA, hashSet2);
                    ade.m607c().getClass();
                    for (cxu cxuVar2 : hashSet) {
                        kvu kvuVarM37719a2 = vxu.m37719a(cxuVar2);
                        if (!this.f69784d.containsKey(kvuVarM37719a2)) {
                            kuu kuuVar = this.f69794n;
                            CoroutineDispatcher coroutineDispatcher = ((ewu) this.f69795o).f28064b;
                            String str = nuu.f64540a;
                            this.f69784d.put(kvuVarM37719a2, BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(coroutineDispatcher), null, null, new muu(kuuVar, cxuVar2, this, null), 3, null));
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // p000.mnm
    /* JADX INFO: renamed from: b */
    public final boolean mo28489b() {
        return false;
    }

    @Override // p000.or8
    /* JADX INFO: renamed from: c */
    public final void mo1907c(kvu kvuVar, boolean z) {
        Job job;
        t5p t5pVarM35542b = this.f69788h.m35542b(kvuVar);
        if (t5pVarM35542b != null) {
            this.f69796p.m26760a(t5pVarM35542b);
        }
        synchronized (this.f69787g) {
            job = (Job) this.f69784d.remove(kvuVar);
        }
        if (job != null) {
            ade adeVarM607c = ade.m607c();
            Objects.toString(kvuVar);
            adeVarM607c.getClass();
            job.cancel((CancellationException) null);
        }
        if (z) {
            return;
        }
        synchronized (this.f69787g) {
            this.f69792l.remove(kvuVar);
        }
    }

    @Override // p000.mnm
    /* JADX INFO: renamed from: d */
    public final void mo28490d(String str) {
        List<t5p> listM36454b;
        Runnable runnable;
        Boolean boolValueOf = this.f69793m;
        if (boolValueOf == null) {
            Context context = this.f69783c;
            int i = pdk.f71898a;
            boolValueOf = Boolean.valueOf(Intrinsics.areEqual(Application.getProcessName(), context.getApplicationInfo().processName));
            this.f69793m = boolValueOf;
        }
        if (!boolValueOf.booleanValue()) {
            ade.m607c().m611d(f69782q, "Ignoring schedule request in non-main process");
            return;
        }
        if (!this.f69786f) {
            this.f69789i.m36564a(this);
            this.f69786f = true;
        }
        ade.m607c().getClass();
        q27 q27Var = this.f69785e;
        if (q27Var != null && (runnable = (Runnable) q27Var.f74000d.remove(str)) != null) {
            q27Var.f73998b.mo3294a(runnable);
        }
        sup supVar = this.f69788h;
        synchronized (supVar.f84258b) {
            listM36454b = supVar.f84257a.m36454b(str);
        }
        for (t5p t5pVar : listM36454b) {
            this.f69796p.m26760a(t5pVar);
            this.f69790j.m36207b(t5pVar, -512);
        }
    }

    @Override // p000.jvh
    /* JADX INFO: renamed from: e */
    public final void mo26692e(cxu cxuVar, yh5 yh5Var) {
        tvu tvuVar = this.f69790j;
        jyr jyrVar = this.f69796p;
        sup supVar = this.f69788h;
        kvu kvuVarM37719a = vxu.m37719a(cxuVar);
        if (yh5Var instanceof wh5) {
            if (supVar.m35541a(kvuVarM37719a)) {
                return;
            }
            ade adeVarM607c = ade.m607c();
            kvuVarM37719a.toString();
            adeVarM607c.getClass();
            t5p t5pVarM35543c = supVar.m35543c(kvuVarM37719a);
            jyrVar.m26761b(t5pVarM35543c);
            tvuVar.m36206a(t5pVarM35543c, null);
            return;
        }
        ade adeVarM607c2 = ade.m607c();
        kvuVarM37719a.toString();
        adeVarM607c2.getClass();
        t5p t5pVarM35542b = supVar.m35542b(kvuVarM37719a);
        if (t5pVarM35542b != null) {
            jyrVar.m26760a(t5pVarM35542b);
            tvuVar.m36207b(t5pVarM35542b, ((xh5) yh5Var).f97855a);
        }
    }
}
