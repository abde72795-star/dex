package com.vungle.ads.internal.downloader;

/* JADX INFO: renamed from: com.vungle.ads.internal.downloader.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC7576a {
    /* JADX INFO: renamed from: a */
    public static boolean m16478a(C7578c c7578c) {
        if (c7578c.m16480b() != 1) {
            return false;
        }
        int iM16481c = c7578c.m16481c();
        if (iM16481c != -1 && iM16481c != 408 && iM16481c != 500) {
            switch (iM16481c) {
                case 502:
                case 503:
                case 504:
                    break;
                default:
                    return false;
            }
        }
        return true;
    }
}
