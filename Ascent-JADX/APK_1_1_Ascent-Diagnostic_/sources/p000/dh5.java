package p000;

import androidx.work.impl.workers.ConstraintTrackingWorker;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dh5 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public o2e f23942r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f23943s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ConstraintTrackingWorker f23944t;

    /* JADX INFO: renamed from: u */
    public int f23945u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dh5(ConstraintTrackingWorker constraintTrackingWorker, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f23944t = constraintTrackingWorker;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f23943s = obj;
        this.f23945u |= Integer.MIN_VALUE;
        return this.f23944t.m1913b(this);
    }
}
