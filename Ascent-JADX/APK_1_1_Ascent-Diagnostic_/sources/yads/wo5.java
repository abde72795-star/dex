package yads;

import java.net.MalformedURLException;
import java.net.URL;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class wo5 {
    /* JADX INFO: renamed from: a */
    public static String m45334a(String str) {
        try {
            new URL(str);
            return str;
        } catch (MalformedURLException unused) {
            khv.m27192x(pxh.m33563p("Invalid url ", str));
            return null;
        }
    }
}
