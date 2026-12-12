package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vf0 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f91723r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ fg0 f91724s;

    /* JADX INFO: renamed from: t */
    public int f91725t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vf0(fg0 fg0Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f91724s = fg0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f91723r = obj;
        this.f91725t |= Integer.MIN_VALUE;
        return this.f91724s.mo2725O2(this);
    }
}
