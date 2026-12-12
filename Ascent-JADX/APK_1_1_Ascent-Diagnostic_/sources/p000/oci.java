package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oci extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ bci f65943A;

    /* JADX INFO: renamed from: B */
    public int f65944B;

    /* JADX INFO: renamed from: r */
    public Object f65945r;

    /* JADX INFO: renamed from: s */
    public Object f65946s;

    /* JADX INFO: renamed from: t */
    public Object f65947t;

    /* JADX INFO: renamed from: u */
    public Object f65948u;

    /* JADX INFO: renamed from: v */
    public Object f65949v;

    /* JADX INFO: renamed from: w */
    public Object f65950w;

    /* JADX INFO: renamed from: x */
    public Object f65951x;

    /* JADX INFO: renamed from: y */
    public sci f65952y;

    /* JADX INFO: renamed from: z */
    public /* synthetic */ Object f65953z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oci(bci bciVar, Continuation continuation) {
        super(continuation);
        this.f65943A = bciVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f65953z = obj;
        this.f65944B |= Integer.MIN_VALUE;
        return this.f65943A.m2669a(null, this);
    }
}
