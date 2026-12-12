package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zcg extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f120687r;

    /* JADX INFO: renamed from: s */
    public int f120688s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ adg f120689t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zcg(adg adgVar, Continuation continuation) {
        super(continuation);
        this.f120689t = adgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f120687r = obj;
        this.f120688s |= Integer.MIN_VALUE;
        return this.f120689t.emit(null, this);
    }
}
