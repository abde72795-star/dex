package p000;

import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r41 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public t41 f76991r;

    /* JADX INFO: renamed from: s */
    public t41 f76992s;

    /* JADX INFO: renamed from: t */
    public List f76993t;

    /* JADX INFO: renamed from: u */
    public int f76994u;

    /* JADX INFO: renamed from: v */
    public int f76995v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f76996w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ t41 f76997x;

    /* JADX INFO: renamed from: y */
    public int f76998y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r41(t41 t41Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f76997x = t41Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f76996w = obj;
        this.f76998y |= Integer.MIN_VALUE;
        return t41.m35765e(this.f76997x, null, this);
    }
}
