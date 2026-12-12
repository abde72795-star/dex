package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yu8 {
    /* JADX INFO: renamed from: a */
    public static q4g m46246a(yu8 yu8Var) {
        lv8 lv8Var = (lv8) yu8Var;
        ay9 ay9Var = lv8Var.f58899a;
        n4g n4gVar = n4g.f62469c;
        q4g q4gVarM17691a = cy9.m17691a(n4gVar, ay9Var);
        ckg ckgVar = lv8Var.f58906h;
        ev8 ev8Var = new ev8((byte) 1);
        ev8Var.f27952d = ckgVar;
        vu8 vu8Var = new vu8();
        vu8Var.f93012c = ev8Var;
        q4g q4gVarThen = q4gVarM17691a.then(vu8Var);
        boolean z = lv8Var.f58900b;
        Function1 function1 = lv8Var.f58907i;
        jv8 jv8Var = new jv8();
        jv8Var.f46169c = ckgVar;
        jv8Var.f46170d = function1;
        jv8Var.f46171e = z;
        ckg ckgVar2 = lv8Var.f58901c;
        String str = lv8Var.f58902d;
        String str2 = lv8Var.f58903e;
        String str3 = lv8Var.f58904f;
        bto btoVar = lv8Var.f58905g;
        nv8 nv8Var = new nv8();
        nv8Var.f64583c = jv8Var;
        q4g q4gVarM30081a = mqp.m30081a(n4gVar, jv8Var, nv8Var);
        ov8 ov8Var = new ov8();
        ov8Var.f70202c = jv8Var;
        ov8Var.f70203d = z;
        ov8Var.f70204e = ckgVar2;
        q4g q4gVarM36930b = uuc.m36930b(q4gVarM30081a, ov8Var);
        gv8 gv8Var = new gv8();
        gv8Var.f33762c = z;
        gv8Var.f33763d = str;
        gv8Var.f33764e = str2;
        gv8Var.f33765f = str3;
        gv8Var.f33766g = ay9Var;
        gv8Var.f33767h = jv8Var;
        gv8Var.f33768i = btoVar;
        return q4gVarThen.then(wbn.m37934c(q4gVarM36930b, false, gv8Var));
    }
}
