package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e1o extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public String f25580r;

    /* JADX INFO: renamed from: s */
    public b1o f25581s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f25582t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ f1o f25583u;

    /* JADX INFO: renamed from: v */
    public int f25584v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e1o(f1o f1oVar, Continuation continuation) {
        super(continuation);
        this.f25583u = f1oVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f25582t = obj;
        this.f25584v |= Integer.MIN_VALUE;
        return this.f25583u.m20124e(null, null, this);
    }
}
