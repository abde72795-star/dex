package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z1l extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Function1 f119727r;

    /* JADX INFO: renamed from: s */
    public Object f119728s;

    /* JADX INFO: renamed from: t */
    public Object f119729t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f119730u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ g2l f119731v;

    /* JADX INFO: renamed from: w */
    public int f119732w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z1l(g2l g2lVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f119731v = g2lVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f119730u = obj;
        this.f119732w |= Integer.MIN_VALUE;
        return this.f119731v.m21004a(null, this);
    }
}
