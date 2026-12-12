package p000;

import android.content.Context;
import android.webkit.WebView;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xeu extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Function1 f97722i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Function1 f97723j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ FrameLayout.LayoutParams f97724k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ dhu f97725l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ AbstractC10512p6 f97726m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ AbstractC10533q6 f97727n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xeu(Function1 function1, Function1 function2, FrameLayout.LayoutParams layoutParams, dhu dhuVar, AbstractC10512p6 abstractC10512p6, AbstractC10533q6 abstractC10533q6) {
        super(1);
        this.f97722i = function1;
        this.f97723j = function2;
        this.f97724k = layoutParams;
        this.f97725l = dhuVar;
        this.f97726m = abstractC10512p6;
        this.f97727n = abstractC10533q6;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        WebView webView;
        Context context = (Context) obj;
        Function1 function1 = this.f97722i;
        if (function1 == null || (webView = (WebView) function1.invoke(context)) == null) {
            webView = new WebView(context);
        }
        this.f97723j.invoke(webView);
        webView.setLayoutParams(this.f97724k);
        dhu dhuVar = this.f97725l;
        dhuVar.getClass();
        webView.setWebChromeClient(this.f97726m);
        webView.setWebViewClient(this.f97727n);
        dhuVar.f23974g.setValue(webView);
        return webView;
    }
}
