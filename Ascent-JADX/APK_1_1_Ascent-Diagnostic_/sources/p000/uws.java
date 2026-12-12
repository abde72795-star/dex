package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uws extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public dzj f90382r;

    /* JADX INFO: renamed from: s */
    public String f90383s;

    /* JADX INFO: renamed from: t */
    public String[] f90384t;

    /* JADX INFO: renamed from: u */
    public int f90385u;

    /* JADX INFO: renamed from: v */
    public int f90386v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f90387w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ yws f90388x;

    /* JADX INFO: renamed from: y */
    public int f90389y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uws(yws ywsVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f90388x = ywsVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f90387w = obj;
        this.f90389y |= Integer.MIN_VALUE;
        return this.f90388x.m46335e(null, 0, this);
    }
}
