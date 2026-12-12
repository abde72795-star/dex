package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class il2 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f106039c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ jl2 f106040d;

    /* JADX INFO: renamed from: e */
    public int f106041e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public il2(jl2 jl2Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f106040d = jl2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f106039c = obj;
        this.f106041e |= Integer.MIN_VALUE;
        return this.f106040d.m41830a(null, null, this);
    }
}
