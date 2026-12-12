package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m9l extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f59932r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ u9l f59933s;

    /* JADX INFO: renamed from: t */
    public int f59934t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m9l(u9l u9lVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f59933s = u9lVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f59932r = obj;
        this.f59934t |= Integer.MIN_VALUE;
        return this.f59933s.m36514A(this);
    }
}
