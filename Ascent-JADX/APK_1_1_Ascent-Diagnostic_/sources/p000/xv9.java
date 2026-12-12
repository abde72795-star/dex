package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xv9 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f99065r;

    /* JADX INFO: renamed from: s */
    public int f99066s;

    /* JADX INFO: renamed from: t */
    public FlowCollector f99067t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ yv9 f99068u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xv9(yv9 yv9Var, Continuation continuation) {
        super(continuation);
        this.f99068u = yv9Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f99065r = obj;
        this.f99066s |= Integer.MIN_VALUE;
        return this.f99068u.emit(null, this);
    }
}
