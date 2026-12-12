package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hzj extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public eos f36675r;

    /* JADX INFO: renamed from: s */
    public ue5 f36676s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f36677t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ lzj f36678u;

    /* JADX INFO: renamed from: v */
    public int f36679v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hzj(lzj lzjVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f36678u = lzjVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f36677t = obj;
        this.f36679v |= Integer.MIN_VALUE;
        return this.f36678u.m29322e(null, this);
    }
}
