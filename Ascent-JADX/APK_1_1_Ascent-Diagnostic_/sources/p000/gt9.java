package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gt9 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public kjc f33470r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f33471s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ it9 f33472t;

    /* JADX INFO: renamed from: u */
    public int f33473u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gt9(it9 it9Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f33472t = it9Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f33471s = obj;
        this.f33473u |= Integer.MIN_VALUE;
        return this.f33472t.m25741a(null, this);
    }
}
