package p000;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i2e {
    /* JADX INFO: renamed from: a */
    public static jq3 m22755a(CoroutineContext coroutineContext, Function2 function2) {
        CoroutineStart coroutineStart = CoroutineStart.DEFAULT;
        c2e c2eVar = new c2e((byte) 0);
        c2eVar.f8169b = coroutineContext;
        c2eVar.f8170c = coroutineStart;
        c2eVar.f8171d = function2;
        return kq3.m28356a(c2eVar);
    }
}
