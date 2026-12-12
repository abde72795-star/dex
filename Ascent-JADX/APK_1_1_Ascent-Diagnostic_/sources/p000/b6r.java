package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b6r extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Ref.ObjectRef f5736r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f5737s;

    /* JADX INFO: renamed from: t */
    public int f5738t;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f5737s = obj;
        this.f5738t |= Integer.MIN_VALUE;
        return f6r.m20267i(null, null, this);
    }
}
