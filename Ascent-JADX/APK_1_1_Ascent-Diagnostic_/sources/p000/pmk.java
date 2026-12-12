package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pmk extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f72606r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ umk f72607s;

    /* JADX INFO: renamed from: t */
    public int f72608t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pmk(umk umkVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f72607s = umkVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f72606r = obj;
        this.f72608t |= Integer.MIN_VALUE;
        return this.f72607s.m36785O0(this);
    }
}
