package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tws extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public dzj f87505r;

    /* JADX INFO: renamed from: s */
    public String f87506s;

    /* JADX INFO: renamed from: t */
    public String[] f87507t;

    /* JADX INFO: renamed from: u */
    public int f87508u;

    /* JADX INFO: renamed from: v */
    public int f87509v;

    /* JADX INFO: renamed from: w */
    public int f87510w;

    /* JADX INFO: renamed from: x */
    public /* synthetic */ Object f87511x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ yws f87512y;

    /* JADX INFO: renamed from: z */
    public int f87513z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tws(yws ywsVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f87512y = ywsVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f87511x = obj;
        this.f87513z |= Integer.MIN_VALUE;
        return this.f87512y.m46334d(null, 0, this);
    }
}
