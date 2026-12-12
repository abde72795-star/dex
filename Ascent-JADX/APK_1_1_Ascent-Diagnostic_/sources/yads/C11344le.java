package yads;

import kotlin.coroutines.CoroutineContext;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;

/* JADX INFO: renamed from: yads.le */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11344le {

    /* JADX INFO: renamed from: f */
    public static final long f108105f;

    /* JADX INFO: renamed from: a */
    public final yj2 f108106a;

    /* JADX INFO: renamed from: b */
    public final im2 f108107b;

    /* JADX INFO: renamed from: c */
    public final C11676wd f108108c;

    /* JADX INFO: renamed from: d */
    public final qe4 f108109d;

    /* JADX INFO: renamed from: e */
    public final CoroutineContext f108110e;

    static {
        Duration.Companion companion = Duration.INSTANCE;
        f108105f = DurationKt.toDuration(1, DurationUnit.SECONDS);
    }

    public C11344le(yj2 yj2Var, im2 im2Var, C11676wd c11676wd, qe4 qe4Var) {
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        CoroutineContext coroutineContextM42423a = lc0.m42423a(Dispatchers.getIO());
        this.f108106a = yj2Var;
        this.f108107b = im2Var;
        this.f108108c = c11676wd;
        this.f108109d = qe4Var;
        this.f108110e = coroutineContextM42423a;
    }
}
