package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lka extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f58001r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ nka f58002s;

    /* JADX INFO: renamed from: t */
    public int f58003t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lka(nka nkaVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f58002s = nkaVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f58001r = obj;
        this.f58003t |= Integer.MIN_VALUE;
        return this.f58002s.m30726c(null, null, null, this);
    }
}
