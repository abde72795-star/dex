package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c630 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Mutex f8422r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f8423s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ a730 f8424t;

    /* JADX INFO: renamed from: u */
    public int f8425u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c630(a730 a730Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f8424t = a730Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f8423s = obj;
        this.f8425u |= Integer.MIN_VALUE;
        return this.f8424t.m309a(this);
    }
}
