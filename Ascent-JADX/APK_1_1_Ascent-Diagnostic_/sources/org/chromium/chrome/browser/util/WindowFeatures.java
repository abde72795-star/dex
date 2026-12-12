package org.chromium.chrome.browser.util;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class WindowFeatures {

    /* JADX INFO: renamed from: a */
    public final Integer f68586a;

    /* JADX INFO: renamed from: b */
    public final Integer f68587b;

    /* JADX INFO: renamed from: c */
    public final Integer f68588c;

    /* JADX INFO: renamed from: d */
    public final Integer f68589d;

    public WindowFeatures(Bundle bundle) {
        this.f68586a = bundle.containsKey("org.chromium.chrome.browser.util.WindowFeatures.KEY_LEFT") ? Integer.valueOf(bundle.getInt("org.chromium.chrome.browser.util.WindowFeatures.KEY_LEFT")) : null;
        this.f68587b = bundle.containsKey("org.chromium.chrome.browser.util.WindowFeatures.KEY_TOP") ? Integer.valueOf(bundle.getInt("org.chromium.chrome.browser.util.WindowFeatures.KEY_TOP")) : null;
        this.f68588c = bundle.containsKey("org.chromium.chrome.browser.util.WindowFeatures.KEY_WIDTH") ? Integer.valueOf(bundle.getInt("org.chromium.chrome.browser.util.WindowFeatures.KEY_WIDTH")) : null;
        this.f68589d = bundle.containsKey("org.chromium.chrome.browser.util.WindowFeatures.KEY_HEIGHT") ? Integer.valueOf(bundle.getInt("org.chromium.chrome.browser.util.WindowFeatures.KEY_HEIGHT")) : null;
    }

    public WindowFeatures(Integer num, Integer num2, Integer num3, Integer num4) {
        this.f68586a = num;
        this.f68587b = num2;
        this.f68588c = num3;
        this.f68589d = num4;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof WindowFeatures) {
            return toString().equals(obj.toString());
        }
        return false;
    }

    public final int hashCode() {
        return toString().hashCode();
    }

    public final String toString() {
        return "{left: " + this.f68586a + ", top: " + this.f68587b + ", width: " + this.f68588c + ", height: " + this.f68589d + "}";
    }
}
