package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.util.Queue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kx20 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ fy20 f56014a;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        fy20 fy20Var = this.f56014a;
        fy20Var.f30957m.set(false);
        fy20Var.m20920d(true);
    }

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
    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        fy20 fy20Var = this.f56014a;
        if (obj != null) {
            fy20Var.f30955k.m31022a();
            la10 la10VarMo20926j = fy20Var.mo20926j(obj);
            double d = !(la10VarMo20926j instanceof sn00) ? 0.0d : ((sn00) la10VarMo20926j).f83379l;
            la10 la10VarMo20926j2 = fy20Var.mo20926j(obj);
            int i = la10VarMo20926j2 instanceof sn00 ? ((sn00) la10VarMo20926j2).f83380m : 2;
            cu6 cu6Var = fy20Var.f30962r;
            jx20 jx20Var = new jx20();
            if (cu6Var == null) {
                khv.m27192x("Clock cannot be null.");
                return;
            }
            jx20Var.f46308a = obj;
            jx20Var.f46310c = cu6Var;
            jx20Var.f46309b = System.currentTimeMillis();
            e4z e4zVar = a5z.f988f0;
            bry bryVar = bry.f7301e;
            jx20Var.f46311d = Math.min(Math.max(((Long) bryVar.f7304c.m39411a(e4zVar)).longValue() * 1000, PicturesAway.HOLD_MS), 21600000L);
            jx20Var.f46312e = d;
            jx20Var.f46313f = i;
            Queue queue = fy20Var.f30954j;
            synchronized (queue) {
                queue.add(jx20Var);
            }
            la10 la10VarMo20926j3 = fy20Var.mo20926j(obj);
            fy20Var.f30962r.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (fy20Var.f30960p.get()) {
                y920 y920Var = nm60.f63747l;
                nx20 nx20Var = new nx20();
                nx20Var.f64713c = la10VarMo20926j3;
                nx20Var.f64714d = fy20Var;
                y920Var.post(nx20Var);
            }
            ScheduledExecutorService scheduledExecutorService = fy20Var.f30958n;
            ox20 ox20Var = new ox20();
            ox20Var.f70330c = jCurrentTimeMillis;
            ox20Var.f70331d = la10VarMo20926j3;
            ox20Var.f70332e = fy20Var;
            scheduledExecutorService.execute(ox20Var);
            if (fy20Var.f30950f != null) {
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f591I)).booleanValue()) {
                    er20 er20Var = fy20Var.f30959o;
                    dy20 dy20Var = new dy20();
                    dy20Var.f25289c = fy20Var;
                    er20Var.m19658a(jx20Var.m26728a(), dy20Var);
                } else {
                    cy20 cy20Var = new cy20();
                    cy20Var.f22484c = fy20Var;
                    scheduledExecutorService.schedule(cy20Var, jx20Var.m26728a(), TimeUnit.MILLISECONDS);
                }
            } else {
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f591I)).booleanValue()) {
                    er20 er20Var2 = fy20Var.f30959o;
                    mx20 mx20Var = new mx20();
                    mx20Var.f61848c = fy20Var;
                    er20Var2.m19658a(jx20Var.m26728a(), mx20Var);
                } else {
                    mx20 mx20Var2 = new mx20();
                    mx20Var2.f61848c = fy20Var;
                    scheduledExecutorService.schedule(mx20Var2, jx20Var.m26728a(), TimeUnit.MILLISECONDS);
                }
            }
        }
        boolean z = false;
        fy20Var.f30957m.set(false);
        if (obj == null) {
            z = true;
        } else if (fy20Var.f30950f != null) {
            return;
        }
        fy20Var.m20920d(z);
    }
}
