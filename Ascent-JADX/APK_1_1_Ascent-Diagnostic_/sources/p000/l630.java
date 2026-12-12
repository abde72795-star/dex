package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l630 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public long f56711r;

    /* JADX INFO: renamed from: s */
    public MutexImpl f56712s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f56713t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ a730 f56714u;

    /* JADX INFO: renamed from: v */
    public int f56715v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l630(a730 a730Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f56714u = a730Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f56713t = obj;
        this.f56715v |= Integer.MIN_VALUE;
        return this.f56714u.m318j(this);
    }
}
