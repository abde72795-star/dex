package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class zsb extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f121904r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ftb f121905s;

    /* JADX INFO: renamed from: t */
    public int f121906t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zsb(ftb ftbVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f121905s = ftbVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f121904r = obj;
        this.f121906t |= Integer.MIN_VALUE;
        return this.f121905s.m20791a(null, this);
    }
}
