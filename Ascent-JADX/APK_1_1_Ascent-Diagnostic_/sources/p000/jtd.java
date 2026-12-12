package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jtd extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public csd f46009r;

    /* JADX INFO: renamed from: s */
    public Ref.ObjectRef f46010s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f46011t;

    /* JADX INFO: renamed from: u */
    public int f46012u;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f46011t = obj;
        this.f46012u |= Integer.MIN_VALUE;
        return ltd.m29212a(null, this);
    }
}
