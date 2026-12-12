package p000;

import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t85 {
    /* JADX INFO: renamed from: a */
    public static final q4g m35837a(q4g q4gVar, Function3 function3) {
        q85 q85Var = new q85();
        q85Var.f74481c = function3;
        return q4gVar.then(q85Var);
    }

    /* JADX INFO: renamed from: b */
    public static final q4g m35838b(y85 y85Var, q4g q4gVar) {
        if (q4gVar.all(new r85())) {
            return q4gVar;
        }
        wea weaVar = (wea) y85Var;
        weaVar.m38033f0(1219399079);
        s85 s85Var = new s85();
        s85Var.f82477c = weaVar;
        q4g q4gVar2 = (q4g) q4gVar.foldIn(n4g.f62469c, s85Var);
        weaVar.m38058s(false);
        return q4gVar2;
    }

    /* JADX INFO: renamed from: c */
    public static final q4g m35839c(y85 y85Var, q4g q4gVar) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(439770924);
        q4g q4gVarM35838b = m35838b(weaVar, q4gVar);
        weaVar.m38058s(false);
        return q4gVarM35838b;
    }
}
