package p000;

import android.net.Uri;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gf6 {
    /* JADX INFO: renamed from: a */
    public static qh6 m21336a(hml hmlVar, String str, gvk gvkVar, int i) {
        Uri uriM28817d = ldt.m28817d(str, gvkVar.f33785c);
        long j = gvkVar.f33783a;
        long j2 = gvkVar.f33784b;
        String strMo21489k = hmlVar.mo21489k();
        if (strMo21489k == null) {
            strMo21489k = ldt.m28817d(((bg2) hmlVar.f35657b.get(0)).f6346a, gvkVar.f33785c).toString();
        }
        String str2 = strMo21489k;
        pb1.m32918f(uriM28817d, "The uri must be set.");
        return new qh6(uriM28817d, 0L, 1, null, jel.f44777f, j, j2, str2, i);
    }
}
