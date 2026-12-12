package com.inmobi.media;

import android.content.pm.PackageInfo;
import android.webkit.WebView;
import com.inmobi.media.core.config.models.RootConfig;

/* JADX INFO: renamed from: com.inmobi.media.Ki */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4860Ki {

    /* JADX INFO: renamed from: a */
    public static final boolean f16604a = ((RootConfig) AbstractC5989z4.f19630a.m10750a(RootConfig.class)).getReducedUserAgentInfoEnabled();

    /* JADX INFO: renamed from: a */
    public static String m10791a() {
        try {
            PackageInfo currentWebViewPackage = WebView.getCurrentWebViewPackage();
            if (currentWebViewPackage != null) {
                return currentWebViewPackage.versionName;
            }
            return null;
        } catch (Exception e) {
            e.getMessage();
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m10792b() {
        return m10791a();
    }
}
