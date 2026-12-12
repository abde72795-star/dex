package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rj8 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public k45 f78048r;

    /* JADX INFO: renamed from: s */
    public hsb f78049s;

    /* JADX INFO: renamed from: t */
    public Object f78050t;

    /* JADX INFO: renamed from: u */
    public r1i f78051u;

    /* JADX INFO: renamed from: v */
    public kp8 f78052v;

    /* JADX INFO: renamed from: w */
    public int f78053w;

    /* JADX INFO: renamed from: x */
    public /* synthetic */ Object f78054x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ uj8 f78055y;

    /* JADX INFO: renamed from: z */
    public int f78056z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rj8(uj8 uj8Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f78055y = uj8Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f78054x = obj;
        this.f78056z |= Integer.MIN_VALUE;
        return this.f78055y.m36724c(null, null, null, null, null, this);
    }
}
