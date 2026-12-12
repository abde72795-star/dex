package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zjr extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Ref.LongRef f121244r;

    /* JADX INFO: renamed from: s */
    public Ref.LongRef f121245s;

    /* JADX INFO: renamed from: t */
    public gxa f121246t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f121247u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ mkr f121248v;

    /* JADX INFO: renamed from: w */
    public int f121249w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zjr(mkr mkrVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f121248v = mkrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f121247u = obj;
        this.f121249w |= Integer.MIN_VALUE;
        return this.f121248v.m29851i(null, false, this);
    }
}
