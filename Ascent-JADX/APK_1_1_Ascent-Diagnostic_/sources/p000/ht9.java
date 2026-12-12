package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ht9 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f36224r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ it9 f36225s;

    /* JADX INFO: renamed from: t */
    public int f36226t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ht9(it9 it9Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f36225s = it9Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f36224r = obj;
        this.f36226t |= Integer.MIN_VALUE;
        return this.f36225s.m25742b(this);
    }
}
