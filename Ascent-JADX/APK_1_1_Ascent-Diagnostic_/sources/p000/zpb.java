package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class zpb extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public String f121714r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f121715s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ eqb f121716t;

    /* JADX INFO: renamed from: u */
    public int f121717u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zpb(eqb eqbVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f121716t = eqbVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f121715s = obj;
        this.f121717u |= Integer.MIN_VALUE;
        return this.f121716t.m19647a(null, null, null, false, this);
    }
}
