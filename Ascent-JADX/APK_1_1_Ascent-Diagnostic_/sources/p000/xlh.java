package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class xlh extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public String f98217r;

    /* JADX INFO: renamed from: s */
    public MutexImpl f98218s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f98219t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ woh f98220u;

    /* JADX INFO: renamed from: v */
    public int f98221v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xlh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f98220u = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f98219t = obj;
        this.f98221v |= Integer.MIN_VALUE;
        return this.f98220u.m38366J(null, this);
    }
}
