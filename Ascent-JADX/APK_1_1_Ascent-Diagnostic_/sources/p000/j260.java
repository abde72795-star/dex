package p000;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.RemoteException;
import android.text.TextUtils;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j260 extends WebViewClient {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ um60 f43839a;

    public j260(um60 um60Var) {
        this.f43839a = um60Var;
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        um60 um60Var = this.f43839a;
        d0z d0zVar = um60Var.f89493h;
        if (d0zVar != null) {
            try {
                d0zVar.mo2423z(lo20.m29111d(1, null, null));
            } catch (RemoteException e) {
                int i = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e);
            }
        }
        d0z d0zVar2 = um60Var.f89493h;
        if (d0zVar2 != null) {
            try {
                d0zVar2.mo2422l(0);
            } catch (RemoteException e2) {
                int i2 = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e2);
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        um60 um60Var = this.f43839a;
        Context context = um60Var.f89490e;
        int iM46628b = 0;
        if (str.startsWith(um60Var.m36774l5())) {
            return false;
        }
        if (str.startsWith("gmsg://noAdLoaded")) {
            d0z d0zVar = um60Var.f89493h;
            if (d0zVar != null) {
                try {
                    d0zVar.mo2423z(lo20.m29111d(3, null, null));
                } catch (RemoteException e) {
                    int i = we10.f94508b;
                    we10.m37974l("#007 Could not call remote method.", e);
                }
            }
            d0z d0zVar2 = um60Var.f89493h;
            if (d0zVar2 != null) {
                try {
                    d0zVar2.mo2422l(3);
                } catch (RemoteException e2) {
                    int i2 = we10.f94508b;
                    we10.m37974l("#007 Could not call remote method.", e2);
                }
            }
            um60Var.m36773k5(0);
            return true;
        }
        if (str.startsWith("gmsg://scriptLoadFailed")) {
            d0z d0zVar3 = um60Var.f89493h;
            if (d0zVar3 != null) {
                try {
                    d0zVar3.mo2423z(lo20.m29111d(1, null, null));
                } catch (RemoteException e3) {
                    int i3 = we10.f94508b;
                    we10.m37974l("#007 Could not call remote method.", e3);
                }
            }
            d0z d0zVar4 = um60Var.f89493h;
            if (d0zVar4 != null) {
                try {
                    d0zVar4.mo2422l(0);
                } catch (RemoteException e4) {
                    int i4 = we10.f94508b;
                    we10.m37974l("#007 Could not call remote method.", e4);
                }
            }
            um60Var.m36773k5(0);
            return true;
        }
        if (str.startsWith("gmsg://adResized")) {
            d0z d0zVar5 = um60Var.f89493h;
            if (d0zVar5 != null) {
                try {
                    d0zVar5.mo2418c();
                } catch (RemoteException e5) {
                    int i5 = we10.f94508b;
                    we10.m37974l("#007 Could not call remote method.", e5);
                }
            }
            String queryParameter = Uri.parse(str).getQueryParameter("height");
            if (!TextUtils.isEmpty(queryParameter)) {
                try {
                    z920 z920Var = nly.f63705g.f63706a;
                    iM46628b = z920.m46628b(Integer.parseInt(queryParameter), context);
                } catch (NumberFormatException unused) {
                }
            }
            um60Var.m36773k5(iM46628b);
            return true;
        }
        if (str.startsWith("gmsg://")) {
            return true;
        }
        d0z d0zVar6 = um60Var.f89493h;
        if (d0zVar6 != null) {
            try {
                d0zVar6.mo2419d();
                um60Var.f89493h.mo2420e();
            } catch (RemoteException e6) {
                int i6 = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e6);
            }
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(Uri.parse(str));
        context.startActivity(intent);
        return true;
    }
}
