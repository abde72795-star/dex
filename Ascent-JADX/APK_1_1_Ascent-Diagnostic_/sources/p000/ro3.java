package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ro3 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public String f78506r;

    /* JADX INFO: renamed from: s */
    public Mutex f78507s;

    /* JADX INFO: renamed from: t */
    public oo3 f78508t;

    /* JADX INFO: renamed from: u */
    public int f78509u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f78510v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ vo3 f78511w;

    /* JADX INFO: renamed from: x */
    public int f78512x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ro3(vo3 vo3Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f78511w = vo3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f78510v = obj;
        this.f78512x |= Integer.MIN_VALUE;
        return this.f78511w.m37401j(null, this);
    }
}
