package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vws extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public zp4 f93184r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f93185s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ yws f93186t;

    /* JADX INFO: renamed from: u */
    public int f93187u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vws(yws ywsVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f93186t = ywsVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f93185s = obj;
        this.f93187u |= Integer.MIN_VALUE;
        return this.f93186t.m46336f(this);
    }
}
