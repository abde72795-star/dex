package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dg0 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Ref.BooleanRef f23843r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f23844s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ fg0 f23845t;

    /* JADX INFO: renamed from: u */
    public int f23846u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dg0(fg0 fg0Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f23845t = fg0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f23844s = obj;
        this.f23846u |= Integer.MIN_VALUE;
        return this.f23845t.m20476f(0L, this);
    }
}
