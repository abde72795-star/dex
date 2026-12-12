package com.vungle.ads.internal.presenter;

import android.content.Context;
import android.webkit.WebView;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.presenter.e0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7853e0 extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f21350a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7853e0(Context context) {
        super(0);
        this.f21350a = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object objCreateFailure;
        ReentrantLock reentrantLock = AbstractC7855f0.f21353a;
        try {
            new WebView(this.f21350a).loadData("<html><head></head><body></body></html>", "text/html", "UTF-8");
            boolean z = AbstractC7994u.f21701a;
            objCreateFailure = Integer.valueOf(AbstractC7993t.m17258a("WebViewManager", "Prewarmed webview loaded blank html"));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("WebViewManager", "Prewarm webview failed", thM47857exceptionOrNullimpl);
            AbstractC7855f0.f21355c.set(false);
        }
        return Unit.INSTANCE;
    }
}
