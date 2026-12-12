package yads;

import java.util.concurrent.CancellationException;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zw5 {

    /* JADX INFO: renamed from: a */
    public final iw5 f117534a;

    /* JADX INFO: renamed from: b */
    public final ww5 f117535b;

    /* JADX INFO: renamed from: c */
    public final CoroutineScope f117536c;

    /* JADX INFO: renamed from: d */
    public boolean f117537d;

    /* JADX INFO: renamed from: e */
    public Job f117538e;

    public zw5(iw5 iw5Var, ww5 ww5Var) {
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        CoroutineScope coroutineScopeM44691a = AbstractC11595tp.m44691a(completableJobSupervisorJob$default, pc0Var);
        this.f117534a = iw5Var;
        this.f117535b = ww5Var;
        this.f117536c = coroutineScopeM44691a;
    }

    /* JADX INFO: renamed from: a */
    public final void m45824a() {
        if (this.f117537d) {
            return;
        }
        this.f117537d = true;
        this.f117535b.mo40449a();
        this.f117538e = BuildersKt__Builders_commonKt.launch$default(this.f117536c, Dispatchers.getMain(), null, new yw5(this, null), 2, null);
    }

    /* JADX INFO: renamed from: b */
    public final void m45825b() {
        if (this.f117537d) {
            this.f117535b.mo40451b();
            Job job = this.f117538e;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            this.f117538e = null;
            this.f117537d = false;
        }
    }
}
