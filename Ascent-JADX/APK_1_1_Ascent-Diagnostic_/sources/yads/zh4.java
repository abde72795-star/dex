package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zh4 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f117275c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ci4 f117276d;

    /* JADX INFO: renamed from: e */
    public int f117277e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zh4(ci4 ci4Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f117276d = ci4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f117275c = obj;
        this.f117277e |= Integer.MIN_VALUE;
        return ci4.m40326a(this.f117276d, null, null, null, 0L, this);
    }
}
