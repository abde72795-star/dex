package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ql7 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Mutex f75364r;

    /* JADX INFO: renamed from: s */
    public int f75365s;

    /* JADX INFO: renamed from: t */
    public int f75366t;

    /* JADX INFO: renamed from: u */
    public int f75367u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f75368v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ cm7 f75369w;

    /* JADX INFO: renamed from: x */
    public int f75370x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ql7(cm7 cm7Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f75369w = cm7Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f75368v = obj;
        this.f75370x |= Integer.MIN_VALUE;
        return this.f75369w.m4126a(this);
    }
}
