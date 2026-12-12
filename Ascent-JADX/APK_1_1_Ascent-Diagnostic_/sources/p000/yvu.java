package p000;

import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.functions.Function6;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yvu extends FunctionReferenceImpl implements Function6 {

    /* JADX INFO: renamed from: d */
    public static final yvu f119328d = new yvu(6, zvu.class, "createSchedulers", "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;", 1);

    @Override // kotlin.jvm.functions.Function6
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        Context context = (Context) obj;
        vc5 vc5Var = (vc5) obj2;
        g7r g7rVar = (g7r) obj3;
        vms vmsVar = (vms) obj5;
        udk udkVar = (udk) obj6;
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        int i = qnm.f75533a;
        JobScheduler jobSchedulerM33396a = psc.m33396a(context);
        lvp lvpVar = vc5Var.f91502d;
        boolean z = vc5Var.f91510l;
        iwp iwpVar = new iwp();
        iwpVar.f43450b = lvpVar;
        iwpVar.f43449a = new ComponentName(context.getApplicationContext(), (Class<?>) SystemJobService.class);
        iwpVar.f43451c = z;
        bv5 bv5Var = new bv5();
        ewu ewuVar = (ewu) g7rVar;
        bv5Var.f7597a = ewuVar.f28065c;
        bv5Var.f7598b = ewuVar.f28064b;
        bv5Var.f7599c = new LinkedHashMap();
        bv5Var.f7600d = new Object();
        kwp kwpVar = new kwp();
        kwpVar.f55995i = new HashMap();
        kwpVar.f55989c = context;
        kwpVar.f55990d = jobSchedulerM33396a;
        kwpVar.f55991e = iwpVar;
        kwpVar.f55992f = (WorkDatabase) obj4;
        kwpVar.f55993g = vc5Var;
        kwpVar.f55994h = bv5Var;
        String str = v7i.f91223a;
        v7i.m37200a(context.getPackageManager(), new ComponentName(context, (Class<?>) SystemJobService.class), true, u7i.f88458d);
        ade.m607c().getClass();
        listBuilderM27445r.add(kwpVar);
        if (vc5Var.f91512n) {
            tvu tvuVar = new tvu(udkVar, g7rVar);
            ota otaVar = new ota();
            otaVar.f69784d = new HashMap();
            otaVar.f69787g = new Object();
            u5p u5pVar = new u5p();
            u5pVar.f88248a = new LinkedHashMap();
            sup supVar = new sup();
            supVar.f84257a = u5pVar;
            supVar.f84258b = new Object();
            otaVar.f69788h = supVar;
            otaVar.f69792l = new HashMap();
            otaVar.f69783c = context;
            xy6 xy6Var = vc5Var.f91505g;
            q27 q27Var = new q27();
            q27Var.f73997a = otaVar;
            q27Var.f73998b = xy6Var;
            q27Var.f73999c = lvpVar;
            q27Var.f74000d = new HashMap();
            otaVar.f69785e = q27Var;
            jyr jyrVar = new jyr();
            jyrVar.f46434a = xy6Var;
            jyrVar.f46435b = tvuVar;
            jyrVar.f46436c = new Object();
            jyrVar.f46437d = new LinkedHashMap();
            otaVar.f69796p = jyrVar;
            otaVar.f69795o = g7rVar;
            otaVar.f69794n = new kuu(vmsVar);
            otaVar.f69791k = vc5Var;
            otaVar.f69789i = udkVar;
            otaVar.f69790j = tvuVar;
            listBuilderM27445r.add(otaVar);
        }
        return CollectionsKt.m27442o(listBuilderM27445r);
    }
}
