package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gw3 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public cw3 f104852c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f104853d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ jw3 f104854e;

    /* JADX INFO: renamed from: f */
    public int f104855f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gw3(jw3 jw3Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f104854e = jw3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f104853d = obj;
        this.f104855f |= Integer.MIN_VALUE;
        return this.f104854e.m41936a(null, this);
    }
}
