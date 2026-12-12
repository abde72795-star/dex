package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bmo extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f6906r;

    /* JADX INFO: renamed from: s */
    public int f6907s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ cmo f6908t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bmo(cmo cmoVar, Continuation continuation) {
        super(continuation);
        this.f6908t = cmoVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f6906r = obj;
        this.f6907s |= Integer.MIN_VALUE;
        return this.f6908t.emit(null, this);
    }
}
