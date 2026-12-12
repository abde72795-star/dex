package p000;

import android.os.Handler;
import android.webkit.WebView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class diz extends WebView {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ int f24028f = 0;

    /* JADX INFO: renamed from: c */
    public Handler f24029c;

    /* JADX INFO: renamed from: d */
    public mqz f24030d;

    /* JADX INFO: renamed from: e */
    public boolean f24031e;

    /* JADX INFO: renamed from: a */
    public final void m18316a(String str, String str2) {
        String strM33566s = pxh.m33566s(str, "(", str2, ");");
        vdz vdzVar = new vdz();
        vdzVar.f91670c = this;
        vdzVar.f91671d = strM33566s;
        this.f24029c.post(vdzVar);
    }
}
