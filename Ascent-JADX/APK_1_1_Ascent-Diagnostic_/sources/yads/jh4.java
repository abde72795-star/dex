package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jh4 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f106618c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ kh4 f106619d;

    /* JADX INFO: renamed from: e */
    public int f106620e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jh4(kh4 kh4Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f106619d = kh4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f106618c = obj;
        this.f106620e |= Integer.MIN_VALUE;
        return this.f106619d.m42220a(null, this);
    }
}
