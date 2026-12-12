package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oj8 extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public int f66439A;

    /* JADX INFO: renamed from: r */
    public tto f66440r;

    /* JADX INFO: renamed from: s */
    public k45 f66441s;

    /* JADX INFO: renamed from: t */
    public hsb f66442t;

    /* JADX INFO: renamed from: u */
    public Object f66443u;

    /* JADX INFO: renamed from: v */
    public r1i f66444v;

    /* JADX INFO: renamed from: w */
    public kp8 f66445w;

    /* JADX INFO: renamed from: x */
    public int f66446x;

    /* JADX INFO: renamed from: y */
    public /* synthetic */ Object f66447y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ uj8 f66448z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oj8(uj8 uj8Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f66448z = uj8Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f66447y = obj;
        this.f66439A |= Integer.MIN_VALUE;
        return this.f66448z.m36722a(null, null, null, null, null, null, this);
    }
}
