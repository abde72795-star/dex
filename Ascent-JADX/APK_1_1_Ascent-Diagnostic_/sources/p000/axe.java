package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class axe extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f5049r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ bxe f5050s;

    /* JADX INFO: renamed from: t */
    public int f5051t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public axe(bxe bxeVar, Continuation continuation) {
        super(continuation);
        this.f5050s = bxeVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f5049r = obj;
        this.f5051t |= Integer.MIN_VALUE;
        return this.f5050s.emit(null, this);
    }
}
