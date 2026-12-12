package yads;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vi4 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public Object f114554c;

    /* JADX INFO: renamed from: d */
    public Mutex f114555d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f114556e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ xi4 f114557f;

    /* JADX INFO: renamed from: g */
    public int f114558g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vi4(xi4 xi4Var, Continuation continuation) {
        super(continuation);
        this.f114557f = xi4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f114556e = obj;
        this.f114558g |= Integer.MIN_VALUE;
        return this.f114557f.m45466a(null, this);
    }
}
