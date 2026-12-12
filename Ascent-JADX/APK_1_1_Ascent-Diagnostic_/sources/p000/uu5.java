package p000;

import android.content.BroadcastReceiver;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uu5 {
    /* JADX INFO: renamed from: a */
    public static final void m36928a(BroadcastReceiver broadcastReceiver, CoroutineContext coroutineContext, Function2 function2) {
        if (l1a.f56302a.get()) {
            guv.m21655B("goAsync must never be called when the AsyncRequestWorker is meant to be used");
            return;
        }
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(coroutineContext);
        BuildersKt__Builders_commonKt.launch$default(CoroutineScope, null, null, new tu5((ContextScope) CoroutineScope, broadcastReceiver.goAsync(), function2, null), 3, null);
    }
}
