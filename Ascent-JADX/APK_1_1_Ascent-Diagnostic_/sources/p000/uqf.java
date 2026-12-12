package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class uqf extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public String f89871r;

    /* JADX INFO: renamed from: s */
    public String f89872s;

    /* JADX INFO: renamed from: t */
    public String f89873t;

    /* JADX INFO: renamed from: u */
    public ko2 f89874u;

    /* JADX INFO: renamed from: v */
    public int f89875v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f89876w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ hrf f89877x;

    /* JADX INFO: renamed from: y */
    public int f89878y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uqf(hrf hrfVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f89877x = hrfVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f89876w = obj;
        this.f89878y |= Integer.MIN_VALUE;
        return this.f89877x.m22488h(null, null, null, this);
    }
}
