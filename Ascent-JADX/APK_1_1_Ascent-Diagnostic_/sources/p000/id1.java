package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class id1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public hsb f37792r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f37793s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ jd1 f37794t;

    /* JADX INFO: renamed from: u */
    public int f37795u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public id1(jd1 jd1Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f37794t = jd1Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f37793s = obj;
        this.f37795u |= Integer.MIN_VALUE;
        return this.f37794t.m26193a(null, null, this);
    }
}
