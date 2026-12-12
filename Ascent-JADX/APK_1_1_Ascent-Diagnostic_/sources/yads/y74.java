package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y74 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public hp2 f116334c;

    /* JADX INFO: renamed from: d */
    public ar4 f116335d;

    /* JADX INFO: renamed from: e */
    public pp2 f116336e;

    /* JADX INFO: renamed from: f */
    public e46 f116337f;

    /* JADX INFO: renamed from: g */
    public long f116338g;

    /* JADX INFO: renamed from: h */
    public int f116339h;

    /* JADX INFO: renamed from: i */
    public int f116340i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Object f116341j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ b84 f116342k;

    /* JADX INFO: renamed from: l */
    public int f116343l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y74(b84 b84Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f116342k = b84Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f116341j = obj;
        this.f116343l |= Integer.MIN_VALUE;
        return this.f116342k.mo39818a((hp2) null, (ar4) null, this);
    }
}
