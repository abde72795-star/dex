package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class na3 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public ial f62909r;

    /* JADX INFO: renamed from: s */
    public Object[] f62910s;

    /* JADX INFO: renamed from: t */
    public int f62911t;

    /* JADX INFO: renamed from: u */
    public int f62912u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f62913v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ oa3 f62914w;

    /* JADX INFO: renamed from: x */
    public int f62915x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public na3(oa3 oa3Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f62914w = oa3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f62913v = obj;
        this.f62915x |= Integer.MIN_VALUE;
        return this.f62914w.m31293a(null, this);
    }
}
