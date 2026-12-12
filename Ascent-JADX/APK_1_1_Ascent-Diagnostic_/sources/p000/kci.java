package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kci extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f47490r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ lci f47491s;

    /* JADX INFO: renamed from: t */
    public int f47492t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kci(lci lciVar, Continuation continuation) {
        super(continuation);
        this.f47491s = lciVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f47490r = obj;
        this.f47492t |= Integer.MIN_VALUE;
        return this.f47491s.m28806a(null, this);
    }
}
