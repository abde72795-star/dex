package com.vungle.ads.internal.p030ui;

import android.webkit.WebView;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.EvaluateJsError;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.w */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7970w extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7971x f21636a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ WebView f21637b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f21638c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7970w(C7971x c7971x, WebView webView, String str) {
        super(0);
        this.f21636a = c7971x;
        this.f21637b = webView;
        this.f21638c = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object objCreateFailure;
        WebView webView = this.f21637b;
        String str = this.f21638c;
        Unit unit = null;
        if (webView != null) {
            try {
                webView.evaluateJavascript(str, null);
                unit = Unit.INSTANCE;
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
        }
        objCreateFailure = unit;
        C7971x c7971x = this.f21636a;
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            StringBuilder sbM10113a = AbstractC4517l.m10113a("Evaluate js failed ");
            sbM10113a.append(thM47857exceptionOrNullimpl.getLocalizedMessage());
            EvaluateJsError evaluateJsError = new EvaluateJsError(sbM10113a.toString());
            evaluateJsError.setLogEntry$vungle_ads_release(c7971x.f21639a.m16698q());
            evaluateJsError.logErrorNoReturnValue$vungle_ads_release();
        }
        return Unit.INSTANCE;
    }
}
