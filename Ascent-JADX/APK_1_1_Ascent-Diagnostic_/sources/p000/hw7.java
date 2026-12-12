package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hw7 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public t22 f36451r;

    /* JADX INFO: renamed from: s */
    public Ref.LongRef f36452s;

    /* JADX INFO: renamed from: t */
    public long f36453t;

    /* JADX INFO: renamed from: u */
    public long f36454u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f36455v;

    /* JADX INFO: renamed from: w */
    public int f36456w;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f36455v = obj;
        this.f36456w |= Integer.MIN_VALUE;
        return lw7.m29285e(null, 0L, this);
    }
}
