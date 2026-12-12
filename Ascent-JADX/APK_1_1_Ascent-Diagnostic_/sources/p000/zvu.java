package p000;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.ExecutorsKt;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zvu {
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public static final xvu m47004a(Context context, vc5 vc5Var) {
        Executor executor = vc5Var.f91501c;
        ewu ewuVar = new ewu();
        ewuVar.f28066d = new Handler(Looper.getMainLooper());
        dwu dwuVar = new dwu();
        dwuVar.f25218c = ewuVar;
        ewuVar.f28067e = dwuVar;
        qfn qfnVar = new qfn(executor);
        ewuVar.f28063a = qfnVar;
        CoroutineDispatcher coroutineDispatcherFrom = ExecutorsKt.from(qfnVar);
        ewuVar.f28064b = coroutineDispatcherFrom;
        ExecutorsKt.from(new qfn(executor));
        ContextScope contextScope = (ContextScope) CoroutineScopeKt.CoroutineScope(coroutineDispatcherFrom);
        ewuVar.f28065c = contextScope;
        ruu ruuVar = WorkDatabase.Companion;
        Context applicationContext = context.getApplicationContext();
        lvp lvpVar = vc5Var.f91502d;
        boolean z = context.getResources().getBoolean(xsk.workmanager_test_configuration);
        ruuVar.getClass();
        WorkDatabase workDatabaseM34789a = ruu.m34789a(applicationContext, qfnVar, lvpVar, z);
        Context applicationContext2 = context.getApplicationContext();
        hl2 hl2Var = new hl2(applicationContext2.getApplicationContext(), ewuVar);
        wl2 wl2Var = new wl2(applicationContext2.getApplicationContext(), ewuVar);
        ocp ocpVar = new ocp(applicationContext2.getApplicationContext(), ewuVar);
        vms vmsVar = new vms();
        vmsVar.f92322a = applicationContext2;
        vmsVar.f92323b = hl2Var;
        vmsVar.f92324c = wl2Var;
        vmsVar.f92325d = ocpVar;
        Context applicationContext3 = context.getApplicationContext();
        udk udkVar = new udk();
        udkVar.f88832b = applicationContext3;
        udkVar.f88833c = vc5Var;
        udkVar.f88834d = ewuVar;
        udkVar.f88835e = workDatabaseM34789a;
        udkVar.f88837g = new HashMap();
        udkVar.f88836f = new HashMap();
        udkVar.f88839i = new HashSet();
        udkVar.f88840j = new ArrayList();
        udkVar.f88841k = new ArrayList();
        udkVar.f88831a = null;
        udkVar.f88842l = new Object();
        udkVar.f88838h = new HashMap();
        List<mnm> list = (List) yvu.f119328d.invoke(context, vc5Var, ewuVar, workDatabaseM34789a, vmsVar, udkVar);
        Context applicationContext4 = context.getApplicationContext();
        xvu xvuVar = new xvu();
        xvuVar.f99112h = false;
        Context applicationContext5 = applicationContext4.getApplicationContext();
        if (applicationContext5.isDeviceProtectedStorage()) {
            guv.m21655B("Cannot initialize WorkManager in direct boot mode");
            return null;
        }
        ade adeVar = new ade(vc5Var.f91506h);
        synchronized (ade.f1991b) {
            try {
                if (ade.f1992c == null) {
                    ade.f1992c = adeVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        xvuVar.f99105a = applicationContext5;
        xvuVar.f99108d = ewuVar;
        xvuVar.f99107c = workDatabaseM34789a;
        xvuVar.f99110f = udkVar;
        xvuVar.f99114j = vmsVar;
        xvuVar.f99106b = vc5Var;
        xvuVar.f99109e = list;
        xvuVar.f99115k = contextScope;
        d5k d5kVar = new d5k();
        d5kVar.f23165a = workDatabaseM34789a;
        xvuVar.f99111g = d5kVar;
        int i = qnm.f75533a;
        onm onmVar = new onm();
        onmVar.f68054c = qfnVar;
        onmVar.f68055d = workDatabaseM34789a;
        onmVar.f68056e = list;
        onmVar.f68057f = vc5Var;
        udkVar.m36564a(onmVar);
        for (mnm mnmVar : list) {
            if (mnmVar instanceof kwp) {
                udk udkVar2 = xvuVar.f99110f;
                kwp kwpVar = (kwp) mnmVar;
                synchronized (udkVar2.f88842l) {
                    udkVar2.f88841k.add(kwpVar);
                }
            }
        }
        g7r g7rVar = xvuVar.f99108d;
        m1a m1aVar = new m1a();
        m1aVar.f59307c = applicationContext5.getApplicationContext();
        m1aVar.f59308d = xvuVar;
        m1aVar.f59309e = xvuVar.f99111g;
        m1aVar.f59310f = 0;
        g7rVar.m21117a(m1aVar);
        ContextScope contextScope2 = xvuVar.f99115k;
        Context context2 = xvuVar.f99105a;
        String str = q5t.f74242a;
        int i2 = pdk.f71898a;
        if (Intrinsics.areEqual(Application.getProcessName(), context2.getApplicationInfo().processName)) {
            FlowKt.launchIn(FlowKt.onEach(FlowKt.distinctUntilChanged(FlowKt.conflate(FlowKt.retryWhen(aw9.m2143a(((uxu) workDatabaseM34789a.workSpecDao()).f90443a, new String[]{"workspec"}, new kxu((byte) 5)), new o5t(4, null)))), new p5t(context2, null)), contextScope2);
        }
        return xvuVar;
    }
}
