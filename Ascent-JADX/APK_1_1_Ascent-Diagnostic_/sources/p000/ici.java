package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ici extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public o4e f37752r;

    /* JADX INFO: renamed from: s */
    public tci f37753s;

    /* JADX INFO: renamed from: t */
    public MutexImpl f37754t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f37755u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ sci f37756v;

    /* JADX INFO: renamed from: w */
    public int f37757w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ici(sci sciVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f37756v = sciVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f37755u = obj;
        this.f37757w |= Integer.MIN_VALUE;
        return this.f37756v.m35225e(null, this);
    }
}
