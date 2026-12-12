package p000;

import kotlin.coroutines.jvm.internal.BaseContinuationImpl;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rqp extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f78723r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ sqp f78724s;

    /* JADX INFO: renamed from: t */
    public int f78725t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rqp(sqp sqpVar, BaseContinuationImpl baseContinuationImpl) {
        super(baseContinuationImpl);
        this.f78724s = sqpVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f78723r = obj;
        this.f78725t |= Integer.MIN_VALUE;
        return this.f78724s.m35463i(0L, null, this);
    }
}
