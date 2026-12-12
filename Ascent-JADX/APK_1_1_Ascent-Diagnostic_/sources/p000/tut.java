package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class tut implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f87319c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ evt f87320d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i = this.f87319c;
        evt evtVar = this.f87320d;
        a7a a7aVar = (a7a) obj;
        if (i != evtVar.f28000j) {
            return Unit.INSTANCE;
        }
        y6a y6aVarM20856a = fvt.m20856a(a7aVar.f1498d);
        if (y6aVarM20856a != null) {
            evtVar.m19899p(a7aVar, y6aVarM20856a);
            return Unit.INSTANCE;
        }
        if (!a7aVar.f1497c && !evt.m19882n(a7aVar.f1496b)) {
            return Unit.INSTANCE;
        }
        kgi kgiVar = evtVar.f27991a;
        Object obj2 = a7aVar.f1495a;
        String str = (String) evtVar.f27993c.getValue();
        out outVar = new out((byte) 1);
        outVar.f70092d = i;
        outVar.f70093e = evtVar;
        outVar.f70094f = a7aVar;
        kgiVar.mo27142k(obj2, str, outVar);
        return Unit.INSTANCE;
    }
}
