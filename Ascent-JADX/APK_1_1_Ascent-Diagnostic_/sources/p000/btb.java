package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class btb extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Function0 f7432r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f7433s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ftb f7434t;

    /* JADX INFO: renamed from: u */
    public int f7435u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public btb(ftb ftbVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f7434t = ftbVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f7433s = obj;
        this.f7435u |= Integer.MIN_VALUE;
        return this.f7434t.m20796i(null, null, null, null, this);
    }
}
