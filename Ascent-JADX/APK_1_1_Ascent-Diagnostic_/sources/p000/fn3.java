package p000;

import kotlin.collections.IndexedValue;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fn3 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public IndexedValue f29930r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f29931s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ gn3 f29932t;

    /* JADX INFO: renamed from: u */
    public int f29933u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fn3(gn3 gn3Var, Continuation continuation) {
        super(continuation);
        this.f29932t = gn3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f29931s = obj;
        this.f29933u |= Integer.MIN_VALUE;
        return this.f29932t.emit(null, this);
    }
}
