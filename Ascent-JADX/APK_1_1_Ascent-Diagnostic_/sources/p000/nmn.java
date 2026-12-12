package p000;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nmn implements okk {

    /* JADX INFO: renamed from: a */
    public okk f63806a;

    /* JADX INFO: renamed from: b */
    public okk f63807b;

    /* JADX INFO: renamed from: c */
    public okk f63808c;

    @Override // p000.qkk
    public final Object get() {
        CoroutineContext coroutineContext = (CoroutineContext) this.f63806a.get();
        pyr pyrVar = (pyr) this.f63807b.get();
        sh6 sh6Var = (sh6) this.f63808c.get();
        mmn mmnVar = new mmn();
        mmnVar.f60936a = coroutineContext;
        mmnVar.f60937b = pyrVar;
        mmnVar.f60938c = sh6Var;
        mmnVar.f60939d = new AtomicReference();
        BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(coroutineContext), null, null, new jmn(mmnVar, null, (byte) 0), 3, null);
        return mmnVar;
    }
}
