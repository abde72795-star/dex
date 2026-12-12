package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fci extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public tci f29084r;

    /* JADX INFO: renamed from: s */
    public MutexImpl f29085s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f29086t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ sci f29087u;

    /* JADX INFO: renamed from: v */
    public int f29088v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fci(sci sciVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f29087u = sciVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f29086t = obj;
        this.f29088v |= Integer.MIN_VALUE;
        return this.f29087u.m35222b(this);
    }
}
