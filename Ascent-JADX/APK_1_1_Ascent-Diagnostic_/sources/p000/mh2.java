package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mh2 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ful f60444c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ idt f60445d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        vsl vslVar;
        ful fulVar = this.f60444c;
        idt idtVar = this.f60445d;
        long j = ((zqh) obj).f121784a;
        tor torVar = (tor) fulVar.f30678h.getValue();
        nsl nslVarM20818j = torVar != null ? fulVar.m20818j(torVar.f86846b.m36589h(j), true) : null;
        while (true) {
            if (nslVarM20818j == null) {
                vslVar = null;
                break;
            }
            vslVar = nslVarM20818j.f64315h;
            if (vslVar instanceof usl) {
                break;
            }
            nslVarM20818j = nslVarM20818j.f64311d;
        }
        usl uslVar = vslVar instanceof usl ? (usl) vslVar : null;
        String str = uslVar != null ? uslVar.f90058b : null;
        if (str != null) {
            try {
                idtVar.openUri(str);
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
        return Unit.INSTANCE;
    }
}
