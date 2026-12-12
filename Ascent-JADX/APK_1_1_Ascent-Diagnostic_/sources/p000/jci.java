package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jci extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public nmi f44557r;

    /* JADX INFO: renamed from: s */
    public tci f44558s;

    /* JADX INFO: renamed from: t */
    public MutexImpl f44559t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f44560u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ sci f44561v;

    /* JADX INFO: renamed from: w */
    public int f44562w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jci(sci sciVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f44561v = sciVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f44560u = obj;
        this.f44562w |= Integer.MIN_VALUE;
        return this.f44561v.m35226f(null, this);
    }
}
