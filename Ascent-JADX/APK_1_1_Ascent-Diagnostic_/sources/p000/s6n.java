package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s6n extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public t22 f82329r;

    /* JADX INFO: renamed from: s */
    public n8g f82330s;

    /* JADX INFO: renamed from: t */
    public Ref.BooleanRef f82331t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f82332u;

    /* JADX INFO: renamed from: v */
    public int f82333v;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f82332u = obj;
        this.f82333v |= Integer.MIN_VALUE;
        return z6n.m46581c(null, null, null, null, this);
    }
}
