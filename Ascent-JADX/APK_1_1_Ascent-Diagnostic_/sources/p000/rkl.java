package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rkl extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public xkl f78197r;

    /* JADX INFO: renamed from: s */
    public Object f78198s;

    /* JADX INFO: renamed from: t */
    public cll f78199t;

    /* JADX INFO: renamed from: u */
    public Mutex f78200u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f78201v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ xkl f78202w;

    /* JADX INFO: renamed from: x */
    public int f78203x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rkl(xkl xklVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f78202w = xklVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f78201v = obj;
        this.f78203x |= Integer.MIN_VALUE;
        return this.f78202w.m39025f(null, null, this);
    }
}
