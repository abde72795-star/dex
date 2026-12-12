package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ew7 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public hxj f28035r;

    /* JADX INFO: renamed from: s */
    public Ref.ObjectRef f28036s;

    /* JADX INFO: renamed from: t */
    public Ref.BooleanRef f28037t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f28038u;

    /* JADX INFO: renamed from: v */
    public int f28039v;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f28038u = obj;
        this.f28039v |= Integer.MIN_VALUE;
        return lw7.m29283c(null, 0L, this);
    }
}
