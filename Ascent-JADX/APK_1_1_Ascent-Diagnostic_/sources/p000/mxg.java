package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import okio.Buffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mxg extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Buffer f61875r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f61876s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ pxg f61877t;

    /* JADX INFO: renamed from: u */
    public int f61878u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mxg(pxg pxgVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f61877t = pxgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f61876s = obj;
        this.f61878u |= Integer.MIN_VALUE;
        return this.f61877t.m33541g(null, this);
    }
}
