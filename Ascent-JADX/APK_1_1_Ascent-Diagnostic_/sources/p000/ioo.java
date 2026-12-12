package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ioo extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public hoo f42788r;

    /* JADX INFO: renamed from: s */
    public Mutex f42789s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f42790t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ joo f42791u;

    /* JADX INFO: renamed from: v */
    public int f42792v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ioo(joo jooVar, Continuation continuation) {
        super(continuation);
        this.f42791u = jooVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f42790t = obj;
        this.f42792v |= Integer.MIN_VALUE;
        return this.f42791u.m26532a(null, this);
    }
}
