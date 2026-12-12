package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oi6 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public MutexImpl f66364r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f66365s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ pj6 f66366t;

    /* JADX INFO: renamed from: u */
    public int f66367u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oi6(pj6 pj6Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f66366t = pj6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f66365s = obj;
        this.f66367u |= Integer.MIN_VALUE;
        return this.f66366t.m33115b(this);
    }
}
