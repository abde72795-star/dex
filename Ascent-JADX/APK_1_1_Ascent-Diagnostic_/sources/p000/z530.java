package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z530 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f119978r;

    /* JADX INFO: renamed from: s */
    public MutexImpl f119979s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f119980t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ a730 f119981u;

    /* JADX INFO: renamed from: v */
    public int f119982v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z530(a730 a730Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f119981u = a730Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f119980t = obj;
        this.f119982v |= Integer.MIN_VALUE;
        return this.f119981u.m319k(null, this);
    }
}
