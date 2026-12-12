package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xjr extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Ref.LongRef f98016r;

    /* JADX INFO: renamed from: s */
    public Ref.LongRef f98017s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f98018t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ mkr f98019u;

    /* JADX INFO: renamed from: v */
    public int f98020v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xjr(mkr mkrVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f98019u = mkrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f98018t = obj;
        this.f98020v |= Integer.MIN_VALUE;
        return this.f98019u.m29849f(null, this);
    }
}
