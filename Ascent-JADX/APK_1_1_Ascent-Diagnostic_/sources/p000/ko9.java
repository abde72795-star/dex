package p000;

import android.content.Context;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ko9 implements okk {

    /* JADX INFO: renamed from: a */
    public rfc f48271a;

    /* JADX INFO: renamed from: b */
    public okk f48272b;

    /* JADX INFO: renamed from: c */
    public okk f48273c;

    @Override // p000.qkk
    public final Object get() {
        Context context = (Context) this.f48271a.f77816a;
        CoroutineContext coroutineContext = (CoroutineContext) this.f48272b.get();
        iin iinVar = (iin) this.f48273c.get();
        go9 go9Var = new go9();
        go9Var.f33041c = iinVar;
        wll wllVar = new wll(go9Var);
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(coroutineContext);
        fo9 fo9Var = new fo9((byte) 1);
        fo9Var.f30042d = context;
        return ho9.m22414a(iinVar, wllVar, (ContextScope) CoroutineScope, fo9Var);
    }
}
