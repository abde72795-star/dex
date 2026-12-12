package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sj8 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public w5l f83081r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f83082s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ uj8 f83083t;

    /* JADX INFO: renamed from: u */
    public int f83084u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sj8(uj8 uj8Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f83083t = uj8Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f83082s = obj;
        this.f83084u |= Integer.MIN_VALUE;
        return this.f83083t.m36725d(null, this);
    }
}
