package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l4n {
    /* JADX INFO: renamed from: a */
    public static final q4g m28655a(q4g q4gVar, boolean z, uig uigVar, zvl zvlVar, boolean z2, c6m c6mVar, Function0 function0) {
        q4g q4gVarM35837a;
        if (zvlVar != null) {
            q4gVarM35837a = new d4n(z, uigVar, zvlVar, false, z2, c6mVar, function0);
        } else if (zvlVar == null) {
            q4gVarM35837a = new d4n(z, uigVar, null, false, z2, c6mVar, function0);
        } else {
            n4g n4gVar = n4g.f62469c;
            if (uigVar != null) {
                q4gVarM35837a = t7c.m35823a(n4gVar, uigVar, zvlVar).then(new d4n(z, uigVar, null, false, z2, c6mVar, function0));
            } else {
                k4n k4nVar = new k4n();
                k4nVar.f46961c = zvlVar;
                k4nVar.f46962d = z;
                k4nVar.f46963e = z2;
                k4nVar.f46964f = c6mVar;
                k4nVar.f46965g = function0;
                q4gVarM35837a = t85.m35837a(n4gVar, k4nVar);
            }
        }
        return q4gVar.then(q4gVarM35837a);
    }

    /* JADX INFO: renamed from: b */
    public static q4g m28656b(q4g q4gVar, boolean z, c6m c6mVar, Function0 function0, int i) {
        if ((i & 4) != 0) {
            c6mVar = null;
        }
        return q4gVar.then(new d4n(z, null, null, true, true, c6mVar, function0));
    }
}
