package p000;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pi2 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dps f72191c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ il6 f72192d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ mkr f72193e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ kya f72194f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ xo4 f72195g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ m47 f72196h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ boolean f72197i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ boolean f72198j;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        zbr zbrVar;
        Job job;
        dps dpsVar = this.f72191c;
        il6 il6Var = this.f72192d;
        mkr mkrVar = this.f72193e;
        kya kyaVar = this.f72194f;
        xo4 xo4Var = this.f72195g;
        m47 m47Var = this.f72196h;
        boolean z = this.f72197i;
        boolean z2 = this.f72198j;
        dpsVar.f24581b = il6Var;
        if (!z && (zbrVar = mkrVar.f60724d.f65750a) != null && (job = zbrVar.f120641i) != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            zbrVar.f120641i = null;
        }
        mkrVar.f60731k = kyaVar;
        mkrVar.f60727g = xo4Var;
        mkrVar.f60723c = m47Var;
        mkrVar.f60729i = z;
        mkrVar.f60730j = z2;
        return Unit.INSTANCE;
    }
}
