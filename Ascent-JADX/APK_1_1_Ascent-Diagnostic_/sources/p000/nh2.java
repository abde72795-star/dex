package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nh2 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ful f63296c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ful fulVar = this.f63296c;
        long j = ((zqh) obj).f121784a;
        tor torVar = (tor) fulVar.f30678h.getValue();
        boolean z = true;
        for (nsl nslVarM20818j = torVar != null ? fulVar.m20818j(torVar.f86846b.m36589h(j), true) : null; nslVarM20818j != null; nslVarM20818j = nslVarM20818j.f64311d) {
            if (nslVarM20818j.f64315h instanceof usl) {
                return Boolean.valueOf(z);
            }
        }
        z = false;
        return Boolean.valueOf(z);
    }
}
