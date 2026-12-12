package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.sync.Semaphore;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class bnl extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Function1 f6963r;

    /* JADX INFO: renamed from: s */
    public Semaphore f6964s;

    /* JADX INFO: renamed from: t */
    public int f6965t;

    /* JADX INFO: renamed from: u */
    public int f6966u;

    /* JADX INFO: renamed from: v */
    public long f6967v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f6968w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ cnl f6969x;

    /* JADX INFO: renamed from: y */
    public int f6970y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bnl(cnl cnlVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f6969x = cnlVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f6968w = obj;
        this.f6970y |= Integer.MIN_VALUE;
        return this.f6969x.m4173d(null, this);
    }
}
