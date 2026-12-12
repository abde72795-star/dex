package yads;

import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.hfv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class aq2 {

    /* JADX INFO: renamed from: g */
    public static final af5 f100728g = new af5();

    /* JADX INFO: renamed from: a */
    public final mo2 f100729a;

    /* JADX INFO: renamed from: b */
    public final C11214h6 f100730b;

    /* JADX INFO: renamed from: c */
    public final z36 f100731c;

    /* JADX INFO: renamed from: d */
    public final lt5 f100732d;

    /* JADX INFO: renamed from: e */
    public final v76 f100733e;

    /* JADX INFO: renamed from: f */
    public final Lazy f100734f;

    public aq2(mo2 mo2Var, C11214h6 c11214h6, z36 z36Var, lt5 lt5Var, v76 v76Var, kq4 kq4Var) {
        this.f100729a = mo2Var;
        this.f100730b = c11214h6;
        this.f100731c = z36Var;
        this.f100732d = lt5Var;
        this.f100733e = v76Var;
        hfv hfvVar = new hfv();
        hfvVar.f35162c = kq4Var;
        this.f100734f = LazyKt.lazy(hfvVar);
    }

    /* JADX INFO: renamed from: a */
    public static final CoroutineScope m39745a(kq4 kq4Var) {
        CoroutineContext qc0Var = kq4Var != null ? new qc0(kq4Var) : new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        return CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getIO())).plus(qc0Var));
    }
}
