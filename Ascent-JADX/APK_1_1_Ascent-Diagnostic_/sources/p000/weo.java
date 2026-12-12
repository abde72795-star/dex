package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class weo extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public MutexImpl f94593r;

    /* JADX INFO: renamed from: s */
    public boolean f94594s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f94595t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ yeo f94596u;

    /* JADX INFO: renamed from: v */
    public int f94597v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public weo(yeo yeoVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f94596u = yeoVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f94595t = obj;
        this.f94597v |= Integer.MIN_VALUE;
        return this.f94596u.mo20553d(null, this);
    }
}
