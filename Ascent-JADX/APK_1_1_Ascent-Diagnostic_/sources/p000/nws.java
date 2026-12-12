package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nws extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public int[] f64694r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f64695s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ows f64696t;

    /* JADX INFO: renamed from: u */
    public int f64697u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nws(ows owsVar, Continuation continuation) {
        super(continuation);
        this.f64696t = owsVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f64695s = obj;
        this.f64697u |= Integer.MIN_VALUE;
        return this.f64696t.emit(null, this);
    }
}
