package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t6k extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f85477r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ v6k f85478s;

    /* JADX INFO: renamed from: t */
    public int f85479t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t6k(v6k v6kVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f85478s = v6kVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f85477r = obj;
        this.f85479t |= Integer.MIN_VALUE;
        return this.f85478s.m37198d(this);
    }
}
