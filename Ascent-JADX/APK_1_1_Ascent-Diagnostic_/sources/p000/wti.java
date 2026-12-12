package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wti extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public String f95802r;

    /* JADX INFO: renamed from: s */
    public Function1 f95803s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f95804t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ zti f95805u;

    /* JADX INFO: renamed from: v */
    public int f95806v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wti(zti ztiVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f95805u = ztiVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f95804t = obj;
        this.f95806v |= Integer.MIN_VALUE;
        return this.f95805u.mo18871c(null, null, this);
    }
}
