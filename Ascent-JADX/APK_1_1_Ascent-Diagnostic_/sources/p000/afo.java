package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class afo extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Job f2195r;

    /* JADX INFO: renamed from: s */
    public Mutex f2196s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f2197t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ bfo f2198u;

    /* JADX INFO: renamed from: v */
    public int f2199v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afo(bfo bfoVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f2198u = bfoVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f2197t = obj;
        this.f2199v |= Integer.MIN_VALUE;
        return this.f2198u.m2757b(null, this);
    }
}
