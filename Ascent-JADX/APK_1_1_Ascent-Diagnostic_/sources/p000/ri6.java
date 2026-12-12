package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ri6 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public MutexImpl f77971r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f77972s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ pj6 f77973t;

    /* JADX INFO: renamed from: u */
    public int f77974u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ri6(pj6 pj6Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f77973t = pj6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f77972s = obj;
        this.f77974u |= Integer.MIN_VALUE;
        return this.f77973t.m33118e(this);
    }
}
