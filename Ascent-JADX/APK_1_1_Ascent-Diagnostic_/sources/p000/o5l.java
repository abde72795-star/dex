package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o5l extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public nml f65439r;

    /* JADX INFO: renamed from: s */
    public hsb f65440s;

    /* JADX INFO: renamed from: t */
    public kp8 f65441t;

    /* JADX INFO: renamed from: u */
    public xob f65442u;

    /* JADX INFO: renamed from: v */
    public int f65443v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f65444w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ q5l f65445x;

    /* JADX INFO: renamed from: y */
    public int f65446y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o5l(q5l q5lVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f65445x = q5lVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f65444w = obj;
        this.f65446y |= Integer.MIN_VALUE;
        return this.f65445x.m33732b(null, 0, this);
    }
}
