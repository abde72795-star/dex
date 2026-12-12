package p000;

import androidx.work.impl.workers.ConstraintTrackingWorker;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bh5 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f6468r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ConstraintTrackingWorker f6469s;

    /* JADX INFO: renamed from: t */
    public int f6470t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bh5(ConstraintTrackingWorker constraintTrackingWorker, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f6469s = constraintTrackingWorker;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f6468r = obj;
        this.f6470t |= Integer.MIN_VALUE;
        return this.f6469s.m1912a(null, null, null, this);
    }
}
