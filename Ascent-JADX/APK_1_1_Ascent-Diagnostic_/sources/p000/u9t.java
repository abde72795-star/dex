package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u9t extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Function1 f88645r;

    /* JADX INFO: renamed from: s */
    public Function0 f88646s;

    /* JADX INFO: renamed from: t */
    public float f88647t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f88648u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ v9t f88649v;

    /* JADX INFO: renamed from: w */
    public int f88650w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u9t(v9t v9tVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f88649v = v9tVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f88648u = obj;
        this.f88650w |= Integer.MIN_VALUE;
        return this.f88649v.m37230a(null, null, this);
    }
}
