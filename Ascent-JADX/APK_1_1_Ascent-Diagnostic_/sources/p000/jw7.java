package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jw7 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public t22 f46270r;

    /* JADX INFO: renamed from: s */
    public Function1 f46271s;

    /* JADX INFO: renamed from: t */
    public long f46272t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f46273u;

    /* JADX INFO: renamed from: v */
    public int f46274v;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f46273u = obj;
        this.f46274v |= Integer.MIN_VALUE;
        return lw7.m29287g(null, 0L, null, this);
    }
}
