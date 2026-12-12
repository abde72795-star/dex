package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cfo extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f9064r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ efo f9065s;

    /* JADX INFO: renamed from: t */
    public int f9066t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cfo(efo efoVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f9065s = efoVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f9064r = obj;
        this.f9066t |= Integer.MIN_VALUE;
        return this.f9065s.m19283a(null, this);
    }
}
