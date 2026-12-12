package p000;

import android.content.Context;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jo9 implements okk {

    /* JADX INFO: renamed from: a */
    public rfc f45582a;

    /* JADX INFO: renamed from: b */
    public okk f45583b;

    @Override // p000.qkk
    public final Object get() {
        Context context = (Context) this.f45582a.f77816a;
        CoroutineContext coroutineContext = (CoroutineContext) this.f45583b.get();
        wll wllVar = new wll(new eo9());
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(coroutineContext);
        fo9 fo9Var = new fo9((byte) 0);
        fo9Var.f30042d = context;
        return ho9.m22414a(vhn.f91840a, wllVar, (ContextScope) CoroutineScope, fo9Var);
    }
}
