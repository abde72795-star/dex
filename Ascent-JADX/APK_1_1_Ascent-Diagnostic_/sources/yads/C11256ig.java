package yads;

import android.os.Looper;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import p000.msv;

/* JADX INFO: renamed from: yads.ig */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11256ig {

    /* JADX INFO: renamed from: i */
    public static final Object f105919i = new Object();

    /* JADX INFO: renamed from: j */
    public static volatile C11256ig f105920j;

    /* JADX INFO: renamed from: a */
    public final long f105921a;

    /* JADX INFO: renamed from: b */
    public final long f105922b;

    /* JADX INFO: renamed from: c */
    public final Set f105923c;

    /* JADX INFO: renamed from: d */
    public final CoroutineScope f105924d;

    /* JADX INFO: renamed from: e */
    public final C11740yf f105925e;

    /* JADX INFO: renamed from: f */
    public final C11133eg f105926f;

    /* JADX INFO: renamed from: g */
    public final pc0 f105927g = new pc0();

    /* JADX INFO: renamed from: h */
    public final AtomicBoolean f105928h = new AtomicBoolean(false);

    public C11256ig(long j, long j2, Set set, CoroutineScope coroutineScope, C11740yf c11740yf, C11133eg c11133eg, sg5 sg5Var) {
        this.f105921a = j;
        this.f105922b = j2;
        this.f105923c = set;
        this.f105924d = coroutineScope;
        this.f105925e = c11740yf;
        this.f105926f = c11133eg;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m41604a(C11256ig c11256ig, Throwable th) {
        c11256ig.f105928h.set(false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m41605a(C11256ig c11256ig) {
        Map<Thread, StackTraceElement[]> allStackTraces = Thread.getAllStackTraces();
        StackTraceElement[] stackTraceElementArr = allStackTraces.get(Looper.getMainLooper().getThread());
        if (stackTraceElementArr != null) {
            Set set = za5.f117181a;
            if (za5.m45744a(stackTraceElementArr, c11256ig.f105923c)) {
                c11256ig.f105926f.f103407a.reportAnr(allStackTraces);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41606a() {
        if (this.f105928h.getAndSet(true)) {
            return;
        }
        Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(this.f105924d, this.f105927g, null, new C11223hg(this, null), 2, null);
        msv msvVar = new msv();
        msvVar.f61534c = this;
        jobLaunch$default.invokeOnCompletion(msvVar);
    }
}
