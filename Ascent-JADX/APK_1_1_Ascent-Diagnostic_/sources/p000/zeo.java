package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zeo extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Job f120844r;

    /* JADX INFO: renamed from: s */
    public MutexImpl f120845s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f120846t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ bfo f120847u;

    /* JADX INFO: renamed from: v */
    public int f120848v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zeo(bfo bfoVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f120847u = bfoVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f120846t = obj;
        this.f120848v |= Integer.MIN_VALUE;
        return this.f120847u.m2756a(null, this);
    }
}
