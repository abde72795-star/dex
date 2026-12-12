package com.applovin.impl.adview;

import android.content.Context;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.applovin.impl.AbstractC0419p0;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.unity3d.ads.adplayer.AndroidWebViewClient;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppLovinWebViewBase extends WebView {
    public AppLovinWebViewBase(Context context) {
        super(context);
    }

    public void applySettings(AbstractC0479b abstractC0479b) {
        Boolean boolM4525m;
        loadUrl(AndroidWebViewClient.BLANK_PAGE);
        int iM7113o0 = abstractC0479b.m7113o0();
        if (iM7113o0 >= 0) {
            setLayerType(iM7113o0, null);
        }
        getSettings().setMediaPlaybackRequiresUserGesture(abstractC0479b.m7033E());
        if (abstractC0479b.m7034E0()) {
            WebView.setWebContentsDebuggingEnabled(true);
        }
        C0227l c0227lM7115p0 = abstractC0479b.m7115p0();
        if (c0227lM7115p0 != null) {
            WebSettings settings = getSettings();
            WebSettings.PluginState pluginStateM4514b = c0227lM7115p0.m4514b();
            if (pluginStateM4514b != null) {
                settings.setPluginState(pluginStateM4514b);
            }
            Boolean boolM4517e = c0227lM7115p0.m4517e();
            if (boolM4517e != null) {
                settings.setAllowFileAccess(boolM4517e.booleanValue());
            }
            Boolean boolM4521i = c0227lM7115p0.m4521i();
            if (boolM4521i != null) {
                settings.setLoadWithOverviewMode(boolM4521i.booleanValue());
            }
            Boolean boolM4529q = c0227lM7115p0.m4529q();
            if (boolM4529q != null) {
                settings.setUseWideViewPort(boolM4529q.booleanValue());
            }
            Boolean boolM4516d = c0227lM7115p0.m4516d();
            if (boolM4516d != null) {
                settings.setAllowContentAccess(boolM4516d.booleanValue());
            }
            Boolean boolM4528p = c0227lM7115p0.m4528p();
            if (boolM4528p != null) {
                settings.setBuiltInZoomControls(boolM4528p.booleanValue());
            }
            Boolean boolM4520h = c0227lM7115p0.m4520h();
            if (boolM4520h != null) {
                settings.setDisplayZoomControls(boolM4520h.booleanValue());
            }
            Boolean boolM4524l = c0227lM7115p0.m4524l();
            if (boolM4524l != null) {
                settings.setSaveFormData(boolM4524l.booleanValue());
            }
            Boolean boolM4515c = c0227lM7115p0.m4515c();
            if (boolM4515c != null) {
                settings.setGeolocationEnabled(boolM4515c.booleanValue());
            }
            Boolean boolM4522j = c0227lM7115p0.m4522j();
            if (boolM4522j != null) {
                settings.setNeedInitialFocus(boolM4522j.booleanValue());
            }
            Boolean boolM4518f = c0227lM7115p0.m4518f();
            if (boolM4518f != null) {
                settings.setAllowFileAccessFromFileURLs(boolM4518f.booleanValue());
            }
            Boolean boolM4519g = c0227lM7115p0.m4519g();
            if (boolM4519g != null) {
                settings.setAllowUniversalAccessFromFileURLs(boolM4519g.booleanValue());
            }
            Boolean boolM4527o = c0227lM7115p0.m4527o();
            if (boolM4527o != null) {
                settings.setLoadsImagesAutomatically(boolM4527o.booleanValue());
            }
            Boolean boolM4526n = c0227lM7115p0.m4526n();
            if (boolM4526n != null) {
                settings.setBlockNetworkImage(boolM4526n.booleanValue());
            }
            Integer numM4513a = c0227lM7115p0.m4513a();
            if (numM4513a != null) {
                settings.setMixedContentMode(numM4513a.intValue());
            }
            Boolean boolM4523k = c0227lM7115p0.m4523k();
            if (boolM4523k != null) {
                settings.setOffscreenPreRaster(boolM4523k.booleanValue());
            }
            if (!AbstractC0419p0.m6406g() || (boolM4525m = c0227lM7115p0.m4525m()) == null) {
                return;
            }
            settings.setAlgorithmicDarkeningAllowed(boolM4525m.booleanValue());
        }
    }
}
