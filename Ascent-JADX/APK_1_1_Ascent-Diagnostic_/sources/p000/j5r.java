package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j5r extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public t22 f44087r;

    /* JADX INFO: renamed from: s */
    public ywj f44088s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f44089t;

    /* JADX INFO: renamed from: u */
    public int f44090u;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f44089t = obj;
        this.f44090u |= Integer.MIN_VALUE;
        return f6r.m20261c(null, null, this);
    }
}
