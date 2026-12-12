package p000;

import android.app.Application;
import android.content.Context;
import android.util.Log;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uo9 implements okk {

    /* JADX INFO: renamed from: a */
    public rfc f89654a;

    /* JADX INFO: renamed from: b */
    public okk f89655b;

    /* JADX INFO: renamed from: c */
    public okk f89656c;

    /* JADX INFO: renamed from: d */
    public okk f89657d;

    @Override // p000.qkk
    public final Object get() {
        en9 en9Var = (en9) this.f89654a.f77816a;
        skn sknVar = (skn) this.f89655b.get();
        CoroutineContext coroutineContext = (CoroutineContext) this.f89656c.get();
        nkn nknVar = (nkn) this.f89657d.get();
        do9 do9Var = new do9();
        do9Var.f24468a = en9Var;
        do9Var.f24469b = sknVar;
        en9Var.m19566a();
        Context applicationContext = en9Var.f27333a.getApplicationContext();
        if (applicationContext instanceof Application) {
            ((Application) applicationContext).registerActivityLifecycleCallbacks(nknVar);
            BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(coroutineContext), null, null, new co9(do9Var, nknVar, null), 3, null);
            return do9Var;
        }
        Log.e("FirebaseSessions", "Failed to register lifecycle callbacks, unexpected context " + applicationContext.getClass() + '.');
        return do9Var;
    }
}
