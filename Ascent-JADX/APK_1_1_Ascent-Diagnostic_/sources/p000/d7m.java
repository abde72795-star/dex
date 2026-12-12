package p000;

import androidx.work.impl.WorkDatabase_Impl;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d7m extends j3e {

    /* JADX INFO: renamed from: l */
    public WorkDatabase_Impl f23361l;

    /* JADX INFO: renamed from: m */
    public ync f23362m;

    /* JADX INFO: renamed from: n */
    public boolean f23363n;

    /* JADX INFO: renamed from: o */
    public p7m f23364o;

    /* JADX INFO: renamed from: p */
    public AtomicBoolean f23365p;

    /* JADX INFO: renamed from: q */
    public AtomicBoolean f23366q;

    /* JADX INFO: renamed from: r */
    public AtomicBoolean f23367r;

    /* JADX INFO: renamed from: s */
    public CoroutineContext f23368s;

    /* JADX INFO: renamed from: t */
    public ixu f23369t;

    @Override // p000.j3e
    /* JADX INFO: renamed from: f */
    public final void mo18018f() {
        this.f23362m.f118563b.add(this);
        BuildersKt__Builders_commonKt.launch$default(this.f23361l.getCoroutineScope(), this.f23368s, null, new n7m(this, null, (byte) 1), 2, null);
    }

    @Override // p000.j3e
    /* JADX INFO: renamed from: g */
    public final void mo18019g() {
        this.f23362m.f118563b.remove(this);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0075  */
    /* JADX WARN: Code duplicated, block: B:30:0x007d A[Catch: all -> 0x0036, Exception -> 0x0038, TRY_ENTER, TRY_LEAVE, TryCatch #1 {Exception -> 0x0038, blocks: (B:12:0x002f, B:30:0x007d), top: B:48:0x002f, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x008c A[LOOP:0: B:28:0x0077->B:33:0x008c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:37:0x0099 A[Catch: all -> 0x0036, TRY_LEAVE, TryCatch #0 {all -> 0x0036, blocks: (B:12:0x002f, B:28:0x0077, B:30:0x007d, B:37:0x0099, B:34:0x008f, B:35:0x0096), top: B:47:0x0029, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:51:0x008b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0075 -> B:28:0x0077). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00a4 -> B:42:0x00a5). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: k */
    public final Object m18020k(ContinuationImpl continuationImpl) {
        q7m q7mVar;
        boolean z;
        Object obj;
        Object objM21326c;
        AtomicBoolean atomicBoolean = this.f23365p;
        WorkDatabase_Impl workDatabase_Impl = this.f23361l;
        AtomicBoolean atomicBoolean2 = this.f23366q;
        if (continuationImpl instanceof q7m) {
            q7mVar = (q7m) continuationImpl;
            int i = q7mVar.f74372u;
            if ((i & Integer.MIN_VALUE) != 0) {
                q7mVar.f74372u = i - Integer.MIN_VALUE;
            } else {
                q7mVar = new q7m(this, continuationImpl);
            }
        } else {
            q7mVar = new q7m(this, continuationImpl);
        }
        Object obj2 = q7mVar.f74370s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = q7mVar.f74372u;
        Continuation continuation = null;
        byte b = 0;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj2);
                if (this.f23367r.compareAndSet(false, true)) {
                    hoc invalidationTracker = workDatabase_Impl.getInvalidationTracker();
                    p7m p7mVar = this.f23364o;
                    w7u w7uVar = new w7u(p7mVar.f9779a);
                    w7uVar.f94115b = invalidationTracker;
                    w7uVar.f94116c = new WeakReference(p7mVar);
                    if (invalidationTracker.m22416a(w7uVar)) {
                        abm.m563a(new doc(invalidationTracker, continuation, b));
                    }
                }
                if (atomicBoolean2.compareAndSet(false, true)) {
                    obj = null;
                    z = false;
                    while (atomicBoolean.compareAndSet(true, false)) {
                        q7mVar.f74369r = true;
                        q7mVar.f74372u = 1;
                        objM21326c = ge6.m21326c(workDatabase_Impl, true, this.f23363n, this.f23369t, q7mVar);
                        if (objM21326c == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                        obj = objM21326c;
                        z = true;
                    }
                    if (z) {
                        m25913h(obj);
                    }
                    atomicBoolean2.set(false);
                } else {
                    z = false;
                }
                if (z) {
                }
                return Unit.INSTANCE;
            }
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            boolean z2 = q7mVar.f74369r;
            try {
                ResultKt.throwOnFailure(obj2);
                obj = obj2;
                z = z2;
                while (atomicBoolean.compareAndSet(true, false)) {
                    q7mVar.f74369r = true;
                    q7mVar.f74372u = 1;
                    objM21326c = ge6.m21326c(workDatabase_Impl, true, this.f23363n, this.f23369t, q7mVar);
                    if (objM21326c == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    obj = objM21326c;
                    z = true;
                }
                if (z) {
                    m25913h(obj);
                }
                atomicBoolean2.set(false);
                if (z || !atomicBoolean.get()) {
                    return Unit.INSTANCE;
                }
                if (atomicBoolean2.compareAndSet(false, true)) {
                    obj = null;
                    z = false;
                    while (atomicBoolean.compareAndSet(true, false)) {
                        q7mVar.f74369r = true;
                        q7mVar.f74372u = 1;
                        objM21326c = ge6.m21326c(workDatabase_Impl, true, this.f23363n, this.f23369t, q7mVar);
                        if (objM21326c == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                        obj = objM21326c;
                        z = true;
                    }
                    if (z) {
                        m25913h(obj);
                    }
                    atomicBoolean2.set(false);
                } else {
                    z = false;
                }
                if (z) {
                }
                return Unit.INSTANCE;
            } catch (Exception e) {
                throw new RuntimeException("Exception while computing database live data.", e);
            }
        } catch (Throwable th) {
            atomicBoolean2.set(false);
            throw th;
        }
    }
}
