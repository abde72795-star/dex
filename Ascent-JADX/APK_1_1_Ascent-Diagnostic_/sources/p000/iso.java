package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iso implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ mso f43128c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        mso msoVar = this.f43128c;
        synchronized (msoVar.f61522g) {
            lso lsoVar = msoVar.f61524i;
            Object obj2 = lsoVar.f58617b;
            int i = lsoVar.f58619d;
            hjg hjgVar = lsoVar.f58618c;
            if (hjgVar == null) {
                hjgVar = new hjg();
                lsoVar.f58618c = hjgVar;
                lsoVar.m29180a().m38160o(obj2, hjgVar);
            }
            lsoVar.m29184e(obj, i, obj2, hjgVar);
        }
        return Unit.INSTANCE;
    }
}
