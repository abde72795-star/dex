package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jzj extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f46497r;

    /* JADX INFO: renamed from: s */
    public Throwable f46498s;

    /* JADX INFO: renamed from: t */
    public boolean f46499t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f46500u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ lzj f46501v;

    /* JADX INFO: renamed from: w */
    public int f46502w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jzj(lzj lzjVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f46501v = lzjVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f46500u = obj;
        this.f46502w |= Integer.MIN_VALUE;
        return this.f46501v.m29324g(null, null, this);
    }
}
