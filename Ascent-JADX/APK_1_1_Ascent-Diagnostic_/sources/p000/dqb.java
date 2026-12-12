package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class dqb extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public String f24628r;

    /* JADX INFO: renamed from: s */
    public String f24629s;

    /* JADX INFO: renamed from: t */
    public boolean f24630t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f24631u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ eqb f24632v;

    /* JADX INFO: renamed from: w */
    public int f24633w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dqb(eqb eqbVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f24632v = eqbVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f24631u = obj;
        this.f24633w |= Integer.MIN_VALUE;
        return this.f24632v.m19648b(null, null, false, this);
    }
}
