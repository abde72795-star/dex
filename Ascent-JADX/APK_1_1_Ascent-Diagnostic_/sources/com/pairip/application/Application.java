package com.pairip.application;

import android.content.Context;
import com.pairip.licensecheck.LicenseClient;
import org.chromium.chrome.browser.base.SplitChromeApplication;

/* JADX INFO: loaded from: classes2.dex */
public class Application extends SplitChromeApplication {
    /* JADX INFO: Access modifiers changed from: protected */
    @Override // org.chromium.chrome.browser.base.SplitChromeApplication, p000.d1p, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        LicenseClient.checkLicense(context);
        super.attachBaseContext(context);
    }
}
