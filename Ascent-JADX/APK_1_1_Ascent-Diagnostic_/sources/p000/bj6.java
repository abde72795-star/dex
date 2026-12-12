package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bj6 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public boolean f6571r;

    /* JADX INFO: renamed from: s */
    public SuspendLambda f6572s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f6573t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ pj6 f6574u;

    /* JADX INFO: renamed from: v */
    public int f6575v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bj6(pj6 pj6Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f6574u = pj6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f6573t = obj;
        this.f6575v |= Integer.MIN_VALUE;
        return this.f6574u.m33121h(false, null, this);
    }
}
