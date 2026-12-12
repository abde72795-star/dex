package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tjr extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f86393r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ mkr f86394s;

    /* JADX INFO: renamed from: t */
    public int f86395t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tjr(mkr mkrVar, Continuation continuation) {
        super(continuation);
        this.f86394s = mkrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f86393r = obj;
        this.f86395t |= Integer.MIN_VALUE;
        return this.f86394s.m29847d(null, this);
    }
}
