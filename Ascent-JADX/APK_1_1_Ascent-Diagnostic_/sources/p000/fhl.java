package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fhl extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Mutex f29459r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f29460s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ihl f29461t;

    /* JADX INFO: renamed from: u */
    public int f29462u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fhl(ihl ihlVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f29461t = ihlVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f29460s = obj;
        this.f29462u |= Integer.MIN_VALUE;
        return this.f29461t.mo23082b(this);
    }
}
