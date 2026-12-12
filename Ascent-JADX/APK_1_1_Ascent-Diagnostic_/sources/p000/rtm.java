package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rtm extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public hvm f79089r;

    /* JADX INFO: renamed from: s */
    public Ref.FloatRef f79090s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f79091t;

    /* JADX INFO: renamed from: u */
    public int f79092u;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f79091t = obj;
        this.f79092u |= Integer.MIN_VALUE;
        return utm.m36913b(null, 0L, this);
    }
}
