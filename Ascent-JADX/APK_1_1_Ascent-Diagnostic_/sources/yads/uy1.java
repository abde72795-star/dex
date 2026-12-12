package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uy1 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public String f114240c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f114241d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zy1 f114242e;

    /* JADX INFO: renamed from: f */
    public int f114243f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uy1(zy1 zy1Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f114242e = zy1Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f114241d = obj;
        this.f114243f |= Integer.MIN_VALUE;
        return zy1.m45828a(this.f114242e, null, null, this);
    }
}
