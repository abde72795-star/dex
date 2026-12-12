package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c0o extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public float f7912r;

    /* JADX INFO: renamed from: s */
    public float f7913s;

    /* JADX INFO: renamed from: t */
    public long f7914t;

    /* JADX INFO: renamed from: u */
    public long f7915u;

    /* JADX INFO: renamed from: v */
    public long f7916v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f7917w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ f0o f7918x;

    /* JADX INFO: renamed from: y */
    public int f7919y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c0o(f0o f0oVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f7918x = f0oVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f7917w = obj;
        this.f7919y |= Integer.MIN_VALUE;
        return this.f7918x.m20090d(this);
    }
}
