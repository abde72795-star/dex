package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class veo extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public SuspendLambda f91707r;

    /* JADX INFO: renamed from: s */
    public Mutex f91708s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f91709t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ yeo f91710u;

    /* JADX INFO: renamed from: v */
    public int f91711v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public veo(yeo yeoVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f91710u = yeoVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f91709t = obj;
        this.f91711v |= Integer.MIN_VALUE;
        return this.f91710u.mo20552c(null, this);
    }
}
