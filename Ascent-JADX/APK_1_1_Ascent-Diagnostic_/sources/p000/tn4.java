package p000;

import android.view.KeyEvent;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tn4 {
    /* JADX INFO: renamed from: a */
    public static q4g m36051a(q4g q4gVar, uig uigVar, zvl zvlVar, boolean z, c6m c6mVar, Function0 function0, int i) {
        q4g q4gVarM35837a;
        if ((i & 4) != 0) {
            z = true;
        }
        boolean z2 = z;
        if ((i & 16) != 0) {
            c6mVar = null;
        }
        c6m c6mVar2 = c6mVar;
        if (zvlVar != null) {
            q4gVarM35837a = new pn4(uigVar, zvlVar, false, z2, null, c6mVar2, function0);
        } else if (zvlVar == null) {
            q4gVarM35837a = new pn4(uigVar, null, false, z2, null, c6mVar2, function0);
        } else {
            n4g n4gVar = n4g.f62469c;
            if (uigVar != null) {
                q4gVarM35837a = t7c.m35823a(n4gVar, uigVar, zvlVar).then(new pn4(uigVar, null, false, z2, null, c6mVar2, function0));
            } else {
                rn4 rn4Var = new rn4();
                rn4Var.f78406c = zvlVar;
                rn4Var.f78407d = z2;
                rn4Var.f78408e = c6mVar2;
                rn4Var.f78409f = function0;
                q4gVarM35837a = t85.m35837a(n4gVar, rn4Var);
            }
        }
        return q4gVar.then(q4gVarM35837a);
    }

    /* JADX INFO: renamed from: b */
    public static q4g m36052b(q4g q4gVar, boolean z, String str, c6m c6mVar, Function0 function0, int i) {
        if ((i & 1) != 0) {
            z = true;
        }
        return q4gVar.then(new pn4(null, null, true, z, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : c6mVar, function0));
    }

    /* JADX INFO: renamed from: c */
    public static q4g m36053c(q4g q4gVar, uig uigVar, zvl zvlVar, boolean z, c6m c6mVar, Function0 function0, Function0 function1, int i) {
        q4g q4gVarM35837a;
        if ((i & 4) != 0) {
            z = true;
        }
        boolean z2 = z;
        c6m c6mVar2 = (i & 16) != 0 ? null : c6mVar;
        Function0 function2 = (i & 64) != 0 ? null : function0;
        if (zvlVar != null) {
            q4gVarM35837a = new mx4(uigVar, zvlVar, false, z2, c6mVar2, function1, null, function2);
        } else if (zvlVar == null) {
            q4gVarM35837a = new mx4(uigVar, null, false, z2, c6mVar2, function1, null, function2);
        } else {
            n4g n4gVar = n4g.f62469c;
            if (uigVar != null) {
                q4gVarM35837a = t7c.m35823a(n4gVar, uigVar, zvlVar).then(new mx4(uigVar, null, false, z2, c6mVar2, function1, null, function2));
            } else {
                sn4 sn4Var = new sn4();
                sn4Var.f83388c = zvlVar;
                sn4Var.f83389d = z2;
                sn4Var.f83390e = c6mVar2;
                sn4Var.f83391f = function1;
                sn4Var.f83392g = null;
                sn4Var.f83393h = function2;
                q4gVarM35837a = t85.m35837a(n4gVar, sn4Var);
            }
        }
        return q4gVar.then(q4gVarM35837a);
    }

    /* JADX INFO: renamed from: d */
    public static q4g m36054d(q4g q4gVar, boolean z, c6m c6mVar, Function0 function0, Function0 function1, int i) {
        if ((i & 1) != 0) {
            z = true;
        }
        return q4gVar.then(new mx4(null, null, true, z, (i & 4) != 0 ? null : c6mVar, function1, null, (i & 16) != 0 ? null : function0));
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m36055e(KeyEvent keyEvent) {
        long jM34784a = ruc.m34784a(keyEvent);
        return nuc.m30990a(jM34784a, 98784247808L) || nuc.m30990a(jM34784a, 283467841536L) || nuc.m30990a(jM34784a, 687194767360L) || nuc.m30990a(jM34784a, 266287972352L);
    }
}
