package yads;

import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tx3 {

    /* JADX INFO: renamed from: d */
    public static final Object f113592d = new Object();

    /* JADX INFO: renamed from: e */
    public static volatile tx3 f113593e;

    /* JADX INFO: renamed from: a */
    public final CoroutineScope f113594a;

    /* JADX INFO: renamed from: b */
    public boolean f113595b;

    /* JADX INFO: renamed from: c */
    public Job f113596c;

    public tx3() {
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        this.f113594a = AbstractC11595tp.m44691a(completableJobSupervisorJob$default, pc0Var);
    }

    /* JADX INFO: renamed from: a */
    public static final void m44766a(tx3 tx3Var, View view) {
        if (tx3Var.f113595b) {
            view.setAlpha(view.getAlpha() * 2.0f);
            tx3Var.f113595b = false;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44767a(View view, MotionEvent motionEvent) {
        if (((view instanceof TextView) || (view instanceof ym4)) && motionEvent.getAction() == 1) {
            if (!this.f113595b) {
                view.setAlpha(view.getAlpha() / 2.0f);
                this.f113595b = true;
            }
            Job job = this.f113596c;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            this.f113596c = BuildersKt__Builders_commonKt.launch$default(this.f113594a, null, null, new sx3(this, view, null), 3, null);
        }
    }
}
