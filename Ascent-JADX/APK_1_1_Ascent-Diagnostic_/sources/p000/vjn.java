package p000;

import androidx.glance.session.SessionWorker;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vjn extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public int f92009r;

    /* JADX INFO: renamed from: s */
    public Object f92010s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f92011t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ SessionWorker f92012u;

    /* JADX INFO: renamed from: v */
    public int f92013v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vjn(SessionWorker sessionWorker, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f92012u = sessionWorker;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f92011t = obj;
        this.f92013v |= Integer.MIN_VALUE;
        return this.f92012u.doWork(this);
    }
}
