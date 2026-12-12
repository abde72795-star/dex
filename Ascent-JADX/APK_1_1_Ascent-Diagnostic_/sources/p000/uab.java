package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class uab extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f88684r;

    /* JADX INFO: renamed from: s */
    public Object f88685s;

    /* JADX INFO: renamed from: t */
    public unt f88686t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f88687u;

    /* JADX INFO: renamed from: v */
    public int f88688v;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f88687u = obj;
        this.f88688v |= Integer.MIN_VALUE;
        return abb.m560a(null, null, null, this);
    }
}
