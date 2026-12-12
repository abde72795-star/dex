package yads;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ui4 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public Object f113971c;

    /* JADX INFO: renamed from: d */
    public Object f113972d;

    /* JADX INFO: renamed from: e */
    public Mutex f113973e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f113974f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ xi4 f113975g;

    /* JADX INFO: renamed from: h */
    public int f113976h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ui4(xi4 xi4Var, Continuation continuation) {
        super(continuation);
        this.f113975g = xi4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f113974f = obj;
        this.f113976h |= Integer.MIN_VALUE;
        return this.f113975g.m45465a(null, null, this);
    }
}
