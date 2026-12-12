package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.Job;

/* JADX INFO: renamed from: xy */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10990xy extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f99274r;

    /* JADX INFO: renamed from: s */
    public Job f99275s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f99276t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C11795yy f99277u;

    /* JADX INFO: renamed from: v */
    public int f99278v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10990xy(C11795yy c11795yy, Continuation continuation) {
        super(continuation);
        this.f99277u = c11795yy;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f99276t = obj;
        this.f99278v |= Integer.MIN_VALUE;
        return this.f99277u.emit(null, this);
    }
}
