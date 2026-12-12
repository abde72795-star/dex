package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d6r extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public t22 f23288r;

    /* JADX INFO: renamed from: s */
    public ywj f23289s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f23290t;

    /* JADX INFO: renamed from: u */
    public int f23291u;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f23290t = obj;
        this.f23291u |= Integer.MIN_VALUE;
        return f6r.m20268j(null, null, this);
    }
}
