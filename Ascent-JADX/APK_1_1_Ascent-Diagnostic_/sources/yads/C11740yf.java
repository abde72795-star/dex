package yads;

import android.os.Handler;
import android.os.Looper;
import kotlin.coroutines.CoroutineContext;

/* JADX INFO: renamed from: yads.yf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11740yf {

    /* JADX INFO: renamed from: a */
    public final CoroutineContext f116447a;

    /* JADX INFO: renamed from: b */
    public final Handler f116448b;

    public C11740yf(CoroutineContext coroutineContext) {
        Handler handler = new Handler(Looper.getMainLooper());
        this.f116447a = coroutineContext;
        this.f116448b = handler;
    }
}
