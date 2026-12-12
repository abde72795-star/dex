package p000;

import kotlinx.coroutines.DisposableHandle;
import kotlinx.coroutines.android.HandlerContext;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class rxa implements DisposableHandle {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ HandlerContext f81578c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Runnable f81579d;

    @Override // kotlinx.coroutines.DisposableHandle
    public final void dispose() {
        HandlerContext handlerContext = this.f81578c;
        handlerContext.f52736e.removeCallbacks(this.f81579d);
    }
}
