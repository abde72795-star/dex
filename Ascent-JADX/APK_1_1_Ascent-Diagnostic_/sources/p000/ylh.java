package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ylh extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public MutexImpl f118416r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f118417s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ woh f118418t;

    /* JADX INFO: renamed from: u */
    public int f118419u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ylh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f118418t = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f118417s = obj;
        this.f118419u |= Integer.MIN_VALUE;
        return this.f118418t.m38368K(this);
    }
}
