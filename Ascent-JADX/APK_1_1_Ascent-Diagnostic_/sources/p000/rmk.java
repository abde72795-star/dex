package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rmk extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f78370r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ umk f78371s;

    /* JADX INFO: renamed from: t */
    public int f78372t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rmk(umk umkVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f78371s = umkVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f78370r = obj;
        this.f78372t |= Integer.MIN_VALUE;
        return this.f78371s.mo47593onPreFlingQWom1Mo(0L, this);
    }
}
