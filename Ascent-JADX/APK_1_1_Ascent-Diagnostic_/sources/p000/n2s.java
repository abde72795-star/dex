package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n2s {
    /* JADX INFO: renamed from: a */
    public static final q4g m30391a(q4g q4gVar, boolean z, uig uigVar, zvl zvlVar, boolean z2, c6m c6mVar, Function1 function1) {
        q4g q4gVarM35837a;
        if (zvlVar != null) {
            q4gVarM35837a = new j2s(z, uigVar, zvlVar, false, z2, c6mVar, function1);
        } else if (zvlVar == null) {
            q4gVarM35837a = new j2s(z, uigVar, null, false, z2, c6mVar, function1);
        } else {
            n4g n4gVar = n4g.f62469c;
            if (uigVar != null) {
                q4gVarM35837a = t7c.m35823a(n4gVar, uigVar, zvlVar).then(new j2s(z, uigVar, null, false, z2, c6mVar, function1));
            } else {
                k2s k2sVar = new k2s();
                k2sVar.f46832c = zvlVar;
                k2sVar.f46833d = z;
                k2sVar.f46834e = z2;
                k2sVar.f46835f = c6mVar;
                k2sVar.f46836g = function1;
                q4gVarM35837a = t85.m35837a(n4gVar, k2sVar);
            }
        }
        return q4gVar.then(q4gVarM35837a);
    }

    /* JADX INFO: renamed from: b */
    public static q4g m30392b(q4g q4gVar, boolean z, c6m c6mVar, Function1 function1) {
        return q4gVar.then(new j2s(z, null, null, true, true, c6mVar, function1));
    }
}
