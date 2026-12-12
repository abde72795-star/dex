package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rvg extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public long f79287r;

    /* JADX INFO: renamed from: s */
    public long f79288s;

    /* JADX INFO: renamed from: t */
    public long f79289t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f79290u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ tvg f79291v;

    /* JADX INFO: renamed from: w */
    public int f79292w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rvg(tvg tvgVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f79291v = tvgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f79290u = obj;
        this.f79292w |= Integer.MIN_VALUE;
        return this.f79291v.mo47591onPostFlingRZ2iAVY(0L, 0L, this);
    }
}
