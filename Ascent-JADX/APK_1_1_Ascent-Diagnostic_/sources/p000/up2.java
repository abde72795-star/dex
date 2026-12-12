package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Semaphore;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class up2 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Semaphore f89726r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f89727s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ vp2 f89728t;

    /* JADX INFO: renamed from: u */
    public int f89729u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public up2(vp2 vp2Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f89728t = vp2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f89727s = obj;
        this.f89729u |= Integer.MIN_VALUE;
        return this.f89728t.decode(this);
    }
}
