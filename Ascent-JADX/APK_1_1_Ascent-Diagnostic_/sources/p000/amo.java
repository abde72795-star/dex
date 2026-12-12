package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class amo extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f2772r;

    /* JADX INFO: renamed from: s */
    public int f2773s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ dmo f2774t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public amo(dmo dmoVar, Continuation continuation) {
        super(continuation);
        this.f2774t = dmoVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f2772r = obj;
        this.f2773s |= Integer.MIN_VALUE;
        return this.f2774t.collect(null, this);
    }
}
