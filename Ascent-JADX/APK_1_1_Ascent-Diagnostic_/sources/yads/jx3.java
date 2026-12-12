package yads;

import android.os.SystemClock;
import android.view.View;
import kotlin.Unit;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.zuv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jx3 implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final C11652vk f106987a;

    /* JADX INFO: renamed from: b */
    public final C11183g4 f106988b;

    /* JADX INFO: renamed from: c */
    public final ez3 f106989c;

    /* JADX INFO: renamed from: d */
    public final kp4 f106990d;

    /* JADX INFO: renamed from: e */
    public final kb3 f106991e;

    /* JADX INFO: renamed from: f */
    public final fc2 f106992f;

    /* JADX INFO: renamed from: g */
    public final CoroutineScope f106993g;

    public jx3(C11652vk c11652vk, C11183g4 c11183g4, ez3 ez3Var, kp4 kp4Var, kb3 kb3Var, fc2 fc2Var) {
        this.f106987a = c11652vk;
        this.f106988b = c11183g4;
        this.f106989c = ez3Var;
        this.f106990d = kp4Var;
        this.f106991e = kb3Var;
        this.f106992f = fc2Var;
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        this.f106993g = AbstractC11595tp.m44691a(completableJobSupervisorJob$default, pc0Var);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m41946a(Throwable th) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m41947a(View view, InterfaceC11278j4 interfaceC11278j4, dv0 dv0Var) {
        long jElapsedRealtime;
        Long l = this.f106990d.f107709a;
        if (l != null) {
            jElapsedRealtime = SystemClock.elapsedRealtime() - l.longValue();
        } else {
            jElapsedRealtime = 0;
        }
        kb3 kb3Var = this.f106991e;
        if (kb3Var == null || jElapsedRealtime < kb3Var.f107478e || !this.f106987a.f114574e) {
            return;
        }
        oc0.m43334a(this.f106993g, new zuv(), new ix3(this, view, interfaceC11278j4, dv0Var, null));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        m41947a(view, C11246i4.f105740a, null);
    }
}
