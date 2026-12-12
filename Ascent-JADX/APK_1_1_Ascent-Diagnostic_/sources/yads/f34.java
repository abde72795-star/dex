package yads;

import android.content.Context;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.fnv;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f34 {

    /* JADX INFO: renamed from: a */
    public final Context f103702a;

    /* JADX INFO: renamed from: b */
    public final hq0 f103703b;

    /* JADX INFO: renamed from: c */
    public final ua2 f103704c;

    /* JADX INFO: renamed from: d */
    public final jw3 f103705d;

    /* JADX INFO: renamed from: e */
    public final Lazy f103706e;

    public f34(Context context, kq4 kq4Var, hq0 hq0Var, ua2 ua2Var, jw3 jw3Var) {
        this.f103702a = context;
        this.f103703b = hq0Var;
        this.f103704c = ua2Var;
        this.f103705d = jw3Var;
        fnv fnvVar = new fnv();
        fnvVar.f30019c = kq4Var;
        this.f103706e = LazyKt.lazy(fnvVar);
    }

    /* JADX INFO: renamed from: a */
    public static final CoroutineScope m40879a(kq4 kq4Var) {
        CoroutineContext qc0Var = kq4Var != null ? new qc0(kq4Var) : new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        return CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getIO())).plus(qc0Var));
    }

    /* JADX INFO: renamed from: a */
    public final Object m40880a(p14 p14Var, cw3 cw3Var, fh0 fh0Var, ContinuationImpl continuationImpl) throws Throwable {
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(continuationImpl), 1);
        cancellableContinuationImpl.initCancellability();
        e34 e34Var = new e34(cancellableContinuationImpl);
        boolean zM43706a = q72.m43706a(this.f103702a, p72.FIRST_VIDEO_PRELOADING_STRATEGY);
        if (p14Var.f110648b == o34.FIRST_VIDEO_PRELOADING_STRATEGY && zM43706a) {
            ua2 ua2Var = this.f103704c;
            synchronized (ua2Var.f113810d) {
                try {
                    List listM45407a = ua2Var.f113809c.m45407a(cw3Var.f102289a);
                    if (listM45407a.isEmpty()) {
                        e34Var.m40696a();
                    } else {
                        sa2 sa2Var = new sa2(ua2Var.f113807a, e34Var, ua2Var.f113808b, CollectionsKt.drop(listM45407a, 1).iterator(), fh0Var);
                        ua2Var.f113807a.m41348a(EnumC11184g6.VIDEO_CACHING, null);
                        Pair pair = (Pair) CollectionsKt.first(listM45407a);
                        ua2Var.f113808b.m45400a((String) pair.component1(), sa2Var, (String) pair.component2());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else {
            this.f103703b.m41468a(cw3Var, e34Var, fh0Var);
        }
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result == IntrinsicsKt.m27512b() ? result : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m40881a(boolean z, cw3 cw3Var, fh0 fh0Var, ContinuationImpl continuationImpl) {
        c34 c34Var;
        if (continuationImpl instanceof c34) {
            c34Var = (c34) continuationImpl;
            int i = c34Var.f101663g;
            if ((i & Integer.MIN_VALUE) != 0) {
                c34Var.f101663g = i - Integer.MIN_VALUE;
            } else {
                c34Var = new c34(this, continuationImpl);
            }
        } else {
            c34Var = new c34(this, continuationImpl);
        }
        Object objM41936a = c34Var.f101661e;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c34Var.f101663g;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM41936a);
            jw3 jw3Var = this.f103705d;
            c34Var.f101660d = fh0Var;
            c34Var.f101659c = z;
            c34Var.f101663g = 1;
            objM41936a = jw3Var.m41936a(cw3Var, c34Var);
            if (objM41936a != objM27512b) {
            }
            return objM27512b;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cw3 cw3Var2 = (cw3) c34Var.f101660d;
            ResultKt.throwOnFailure(objM41936a);
            return cw3Var2;
        }
        z = c34Var.f101659c;
        fh0Var = (fh0) c34Var.f101660d;
        ResultKt.throwOnFailure(objM41936a);
        fh0 fh0Var2 = fh0Var;
        cw3 cw3Var3 = (cw3) objM41936a;
        if (cw3Var3 == null) {
            return null;
        }
        if (z) {
            p14 p14Var = cw3Var3.f102290b.f111927o;
            if (p14Var.f110651e) {
                BuildersKt__Builders_commonKt.launch$default((CoroutineScope) this.f103706e.getValue(), null, null, new d34(this, p14Var, cw3Var3, fh0Var2, null), 3, null);
                return cw3Var3;
            }
            if (p14Var.f110650d) {
                c34Var.f101660d = cw3Var3;
                c34Var.f101663g = 2;
                if (m40880a(p14Var, cw3Var3, fh0Var2, c34Var) == objM27512b) {
                    return objM27512b;
                }
            }
        }
        return cw3Var3;
    }
}
