package p000;

import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class pra extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public int f73053A;

    /* JADX INFO: renamed from: r */
    public List f73054r;

    /* JADX INFO: renamed from: s */
    public String f73055s;

    /* JADX INFO: renamed from: t */
    public String f73056t;

    /* JADX INFO: renamed from: u */
    public lra f73057u;

    /* JADX INFO: renamed from: v */
    public Ref.IntRef f73058v;

    /* JADX INFO: renamed from: w */
    public boolean f73059w;

    /* JADX INFO: renamed from: x */
    public int f73060x;

    /* JADX INFO: renamed from: y */
    public /* synthetic */ Object f73061y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ zra f73062z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pra(zra zraVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f73062z = zraVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f73061y = obj;
        this.f73053A |= Integer.MIN_VALUE;
        return this.f73062z.m46924u(null, null, null, null, false, this);
    }
}
