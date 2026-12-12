package p000;

import android.webkit.WebView;
import java.util.Objects;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qfu implements mfu {

    /* JADX INFO: renamed from: a */
    public WebViewProviderFactoryBoundaryInterface f74948a;

    @Override // p000.mfu
    /* JADX INFO: renamed from: a */
    public final void mo22894a(xgu xguVar, tgu tguVar) {
        WebViewProviderFactoryBoundaryInterface webViewProviderFactoryBoundaryInterface = this.f74948a;
        Objects.requireNonNull(xguVar);
        nfu nfuVar = new nfu((byte) 2);
        nfuVar.f63208b = xguVar;
        nfu nfuVar2 = new nfu((byte) 0);
        nfuVar2.f63208b = tguVar;
        nfu nfuVar3 = new nfu((byte) 1);
        nfuVar3.f63208b = tguVar;
        webViewProviderFactoryBoundaryInterface.startUpWebView(nfuVar, nfuVar2, nfuVar3);
    }

    @Override // p000.mfu
    /* JADX INFO: renamed from: b */
    public final String[] mo22895b() {
        return this.f74948a.getSupportedFeatures();
    }

    @Override // p000.mfu
    /* JADX INFO: renamed from: c */
    public final void mo22896c(xgu xguVar, heu heuVar) {
        WebViewProviderFactoryBoundaryInterface webViewProviderFactoryBoundaryInterface = this.f74948a;
        ygu yguVar = new ygu();
        yguVar.f118065a = xguVar;
        c83 c83Var = new c83();
        c83Var.f8518a = yguVar;
        ofu ofuVar = new ofu();
        ofuVar.f66154a = heuVar;
        wgu wguVar = new wgu();
        wguVar.f94699a = ofuVar;
        c83 c83Var2 = new c83();
        c83Var2.f8518a = wguVar;
        webViewProviderFactoryBoundaryInterface.startUpWebView(c83Var, c83Var2);
    }

    @Override // p000.mfu
    public final WebViewProviderBoundaryInterface createWebView(WebView webView) {
        return (WebViewProviderBoundaryInterface) d83.m18037a(WebViewProviderBoundaryInterface.class, this.f74948a.createWebView(webView));
    }

    @Override // p000.mfu
    public final ProfileStoreBoundaryInterface getProfileStore() {
        return (ProfileStoreBoundaryInterface) d83.m18037a(ProfileStoreBoundaryInterface.class, this.f74948a.getProfileStore());
    }

    @Override // p000.mfu
    public final StaticsBoundaryInterface getStatics() {
        return (StaticsBoundaryInterface) d83.m18037a(StaticsBoundaryInterface.class, this.f74948a.getStatics());
    }

    @Override // p000.mfu
    public final WebkitToCompatConverterBoundaryInterface getWebkitToCompatConverter() {
        return (WebkitToCompatConverterBoundaryInterface) d83.m18037a(WebkitToCompatConverterBoundaryInterface.class, this.f74948a.getWebkitToCompatConverter());
    }
}
