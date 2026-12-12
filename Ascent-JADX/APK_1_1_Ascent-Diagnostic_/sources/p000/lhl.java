package p000;

import kotlin.coroutines.CoroutineContext;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lhl implements okk {

    /* JADX INFO: renamed from: a */
    public okk f57858a;

    /* JADX INFO: renamed from: b */
    public rfc f57859b;

    @Override // p000.qkk
    public final Object get() {
        k51 k51Var = (k51) this.f57858a.get();
        CoroutineContext coroutineContext = (CoroutineContext) this.f57859b.f77816a;
        khl khlVar = new khl();
        khlVar.f47726a = k51Var;
        khlVar.f47727b = coroutineContext;
        return khlVar;
    }
}
