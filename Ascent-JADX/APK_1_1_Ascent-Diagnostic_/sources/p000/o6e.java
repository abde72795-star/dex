package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class o6e extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public l6e f65505r;

    /* JADX INFO: renamed from: s */
    public int f65506s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f65507t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ r6e f65508u;

    /* JADX INFO: renamed from: v */
    public int f65509v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o6e(r6e r6eVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f65508u = r6eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f65507t = obj;
        this.f65509v |= Integer.MIN_VALUE;
        return this.f65508u.m34373e(null, null, this);
    }
}
