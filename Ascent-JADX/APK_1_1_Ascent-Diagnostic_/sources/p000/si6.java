package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class si6 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f83017r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ li6 f83018s;

    /* JADX INFO: renamed from: t */
    public int f83019t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public si6(li6 li6Var, Continuation continuation) {
        super(continuation);
        this.f83018s = li6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f83017r = obj;
        this.f83019t |= Integer.MIN_VALUE;
        return this.f83018s.m28991a(null, this);
    }
}
