package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oec extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f66064r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f66065s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ pec f66066t;

    /* JADX INFO: renamed from: u */
    public int f66067u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oec(pec pecVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f66066t = pecVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f66065s = obj;
        this.f66067u |= Integer.MIN_VALUE;
        return this.f66066t.m33027a(null, this);
    }
}
