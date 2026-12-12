package p000;

import android.content.Context;
import android.net.Uri;
import android.webkit.WebView;
import com.google.android.gms.ads.nonagon.signalgeneration.TaggingLibraryJsInterface;
import com.google.android.gms.internal.ads.zzbbe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b1z implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ TaggingLibraryJsInterface f5338c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f5339d;

    @Override // java.lang.Runnable
    public final void run() {
        qn20 qn20Var;
        TaggingLibraryJsInterface taggingLibraryJsInterface = this.f5338c;
        String str = this.f5339d;
        WebView webView = taggingLibraryJsInterface.f13611b;
        Context context = taggingLibraryJsInterface.f13610a;
        Uri uriM32514b = Uri.parse(str);
        try {
            uriM32514b = (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f571Gd)).booleanValue() || (qn20Var = taggingLibraryJsInterface.f13613d) == null) ? taggingLibraryJsInterface.f13612c.m32514b(uriM32514b, context, webView, null) : qn20Var.m34035a(uriM32514b, context, webView, null);
        } catch (zzbbe e) {
            int i = we10.f94508b;
            we10.m37967e("Failed to append the click signal to URL: ", e);
            fr60.f30317A.f30325h.m34193d("TaggingLibraryJsInterface.recordClick", e);
        }
        taggingLibraryJsInterface.f13618i.m37619b(uriM32514b.toString(), null, null, null);
    }
}
