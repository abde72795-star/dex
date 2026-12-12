package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bjn extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f6602r;

    /* JADX INFO: renamed from: s */
    public SuspendLambda f6603s;

    /* JADX INFO: renamed from: t */
    public MutexImpl f6604t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f6605u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ gjn f6606v;

    /* JADX INFO: renamed from: w */
    public int f6607w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bjn(gjn gjnVar, Continuation continuation) {
        super(continuation);
        this.f6606v = gjnVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f6605u = obj;
        this.f6607w |= Integer.MIN_VALUE;
        return gjn.m21439a(this.f6606v, null, this);
    }
}
