package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class pnh extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ woh f72690A;

    /* JADX INFO: renamed from: B */
    public int f72691B;

    /* JADX INFO: renamed from: r */
    public vjh f72692r;

    /* JADX INFO: renamed from: s */
    public String f72693s;

    /* JADX INFO: renamed from: t */
    public String f72694t;

    /* JADX INFO: renamed from: u */
    public ikh f72695u;

    /* JADX INFO: renamed from: v */
    public ukh f72696v;

    /* JADX INFO: renamed from: w */
    public Ref.BooleanRef f72697w;

    /* JADX INFO: renamed from: x */
    public vjh f72698x;

    /* JADX INFO: renamed from: y */
    public long f72699y;

    /* JADX INFO: renamed from: z */
    public /* synthetic */ Object f72700z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pnh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f72690A = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f72700z = obj;
        this.f72691B |= Integer.MIN_VALUE;
        return this.f72690A.m38437p1(null, null, null, this);
    }
}
