package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d2l extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Function0 f22932r;

    /* JADX INFO: renamed from: s */
    public Function1 f22933s;

    /* JADX INFO: renamed from: t */
    public Mutex f22934t;

    /* JADX INFO: renamed from: u */
    public CompletableDeferred f22935u;

    /* JADX INFO: renamed from: v */
    public Object f22936v;

    /* JADX INFO: renamed from: w */
    public int f22937w;

    /* JADX INFO: renamed from: x */
    public /* synthetic */ Object f22938x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ g2l f22939y;

    /* JADX INFO: renamed from: z */
    public int f22940z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d2l(g2l g2lVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f22939y = g2lVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f22938x = obj;
        this.f22940z |= Integer.MIN_VALUE;
        return this.f22939y.m21007d(null, null, this);
    }
}
