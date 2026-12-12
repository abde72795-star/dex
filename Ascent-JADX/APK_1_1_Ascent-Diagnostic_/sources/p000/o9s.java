package p000;

import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o9s {

    /* JADX INFO: renamed from: a */
    public zbr f65750a;

    /* JADX INFO: renamed from: b */
    public u5s f65751b = u5s.f88255c;

    /* JADX INFO: renamed from: a */
    public final void m31291a() {
        pbr pbrVar;
        if (this.f65751b == u5s.f88255c) {
            oac.m31309c("ToolbarRequester is not initialized.");
            throw null;
        }
        zbr zbrVar = this.f65750a;
        if (zbrVar == null || !zbrVar.isAttached()) {
            return;
        }
        Job job = zbrVar.f120641i;
        if ((job == null || !job.isActive()) && (pbrVar = (pbr) ea5.m19146a(zbrVar, rbr.f77601b)) != null) {
            zbrVar.f120641i = BuildersKt__Builders_commonKt.launch$default(zbrVar.getCoroutineScope(), null, CoroutineStart.UNDISPATCHED, new ybr(zbrVar, pbrVar, null), 1, null);
        }
    }
}
