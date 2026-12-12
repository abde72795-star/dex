package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wp3 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Function2 f95449r;

    /* JADX INFO: renamed from: s */
    public Object f95450s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f95451t;

    /* JADX INFO: renamed from: u */
    public int f95452u;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f95451t = obj;
        this.f95452u |= Integer.MIN_VALUE;
        return xp3.m39099a(null, null, null, this);
    }
}
