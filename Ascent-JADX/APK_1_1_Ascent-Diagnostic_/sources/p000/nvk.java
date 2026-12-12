package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class nvk extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Function1 f64601r;

    /* JADX INFO: renamed from: s */
    public Function2 f64602s;

    /* JADX INFO: renamed from: t */
    public Function1 f64603t;

    /* JADX INFO: renamed from: u */
    public Function1 f64604u;

    /* JADX INFO: renamed from: v */
    public Object f64605v;

    /* JADX INFO: renamed from: w */
    public int f64606w;

    /* JADX INFO: renamed from: x */
    public /* synthetic */ Object f64607x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ ovk f64608y;

    /* JADX INFO: renamed from: z */
    public int f64609z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nvk(ovk ovkVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f64608y = ovkVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f64607x = obj;
        this.f64609z |= Integer.MIN_VALUE;
        return this.f64608y.m32547d(null, null, null, null, this);
    }
}
