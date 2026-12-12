package p000;

import java.io.Serializable;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ai6 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public bg6 f2388r;

    /* JADX INFO: renamed from: s */
    public Mutex f2389s;

    /* JADX INFO: renamed from: t */
    public Serializable f2390t;

    /* JADX INFO: renamed from: u */
    public Object f2391u;

    /* JADX INFO: renamed from: v */
    public pj6 f2392v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f2393w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ bi6 f2394x;

    /* JADX INFO: renamed from: y */
    public int f2395y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ai6(bi6 bi6Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f2394x = bi6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f2393w = obj;
        this.f2395y |= Integer.MIN_VALUE;
        return this.f2394x.m2888a(null, this);
    }
}
