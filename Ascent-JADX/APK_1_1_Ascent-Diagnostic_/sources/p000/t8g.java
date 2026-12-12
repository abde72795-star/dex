package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t8g extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public w8g f85650r;

    /* JADX INFO: renamed from: s */
    public Ref.ObjectRef f85651s;

    /* JADX INFO: renamed from: t */
    public Ref.LongRef f85652t;

    /* JADX INFO: renamed from: u */
    public Ref.ObjectRef f85653u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f85654v;

    /* JADX INFO: renamed from: w */
    public int f85655w;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f85654v = obj;
        this.f85655w |= Integer.MIN_VALUE;
        return w8g.m37883f(null, null, null, null, 0L, this);
    }
}
