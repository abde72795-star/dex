package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ebd extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public mkg f26285r;

    /* JADX INFO: renamed from: s */
    public SuspendLambda f26286s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f26287t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ gbd f26288u;

    /* JADX INFO: renamed from: v */
    public int f26289v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebd(gbd gbdVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f26288u = gbdVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f26287t = obj;
        this.f26289v |= Integer.MIN_VALUE;
        return this.f26288u.mo773a(null, null, this);
    }
}
