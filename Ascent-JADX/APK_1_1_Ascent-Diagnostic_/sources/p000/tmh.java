package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class tmh extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f86673r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ woh f86674s;

    /* JADX INFO: renamed from: t */
    public int f86675t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tmh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f86674s = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f86673r = obj;
        this.f86675t |= Integer.MIN_VALUE;
        return this.f86674s.m38395W0(null, this);
    }
}
