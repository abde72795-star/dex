package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class svg extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public long f84331r;

    /* JADX INFO: renamed from: s */
    public long f84332s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f84333t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ tvg f84334u;

    /* JADX INFO: renamed from: v */
    public int f84335v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public svg(tvg tvgVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f84334u = tvgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f84333t = obj;
        this.f84335v |= Integer.MIN_VALUE;
        return this.f84334u.mo47593onPreFlingQWom1Mo(0L, this);
    }
}
