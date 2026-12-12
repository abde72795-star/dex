package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hdr implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ pdr f35063c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        pdr pdrVar = this.f35063c;
        w3d w3dVar = (w3d) obj;
        ial ialVar = (ial) pdrVar.f71913i.f60745y.getValue();
        if (ialVar == null) {
            ialVar = ial.f37646e;
        }
        w3d w3dVarM37413f = pdrVar.f71911g.m37413f();
        if (w3dVarM37413f != null) {
            return wbr.m37936b(ialVar, w3dVarM37413f, w3dVar);
        }
        oac.m31310d("Required value was null.");
        throw null;
    }
}
