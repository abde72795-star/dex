package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: yads.ju */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11301ju extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public AbstractC11329ku f106905c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f106906d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC11329ku f106907e;

    /* JADX INFO: renamed from: f */
    public int f106908f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11301ju(AbstractC11329ku abstractC11329ku, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f106907e = abstractC11329ku;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f106906d = obj;
        this.f106908f |= Integer.MIN_VALUE;
        return AbstractC11329ku.m42290a(this.f106907e, (AbstractC11549s9) null, this);
    }
}
