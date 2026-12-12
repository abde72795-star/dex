package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class izj extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public boolean f43608r;

    /* JADX INFO: renamed from: s */
    public ue5 f43609s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f43610t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ lzj f43611u;

    /* JADX INFO: renamed from: v */
    public int f43612v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public izj(lzj lzjVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f43611u = lzjVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f43610t = obj;
        this.f43612v |= Integer.MIN_VALUE;
        return this.f43611u.m29323f(false, this);
    }
}
