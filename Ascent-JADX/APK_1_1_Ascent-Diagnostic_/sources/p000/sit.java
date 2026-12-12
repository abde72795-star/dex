package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import okio.Buffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sit extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public yuo f83049r;

    /* JADX INFO: renamed from: s */
    public Buffer f83050s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f83051t;

    /* JADX INFO: renamed from: u */
    public int f83052u;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f83051t = obj;
        this.f83052u |= Integer.MIN_VALUE;
        return xit.m38992a(null, this);
    }
}
