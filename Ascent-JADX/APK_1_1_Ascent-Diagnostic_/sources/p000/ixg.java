package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ixg extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Ref.ObjectRef f43512r;

    /* JADX INFO: renamed from: s */
    public Ref.ObjectRef f43513s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f43514t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ pxg f43515u;

    /* JADX INFO: renamed from: v */
    public int f43516v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ixg(pxg pxgVar, Continuation continuation) {
        super(continuation);
        this.f43515u = pxgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f43514t = obj;
        this.f43516v |= Integer.MIN_VALUE;
        return this.f43515u.m33537a(this);
    }
}
