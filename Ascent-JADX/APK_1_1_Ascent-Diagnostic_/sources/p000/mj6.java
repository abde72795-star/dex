package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mj6 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Ref.IntRef f60596r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f60597s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ pj6 f60598t;

    /* JADX INFO: renamed from: u */
    public int f60599u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mj6(pj6 pj6Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f60598t = pj6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f60597s = obj;
        this.f60599u |= Integer.MIN_VALUE;
        return this.f60598t.m33123j(null, false, this);
    }
}
