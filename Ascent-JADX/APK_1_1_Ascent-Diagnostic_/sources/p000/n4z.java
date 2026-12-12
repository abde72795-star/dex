package p000;

import android.content.Context;
import android.os.Bundle;
import android.webkit.CookieManager;
import com.google.android.gms.ads.nonagon.signalgeneration.TaggingLibraryJsInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n4z implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ TaggingLibraryJsInterface f62516c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Bundle f62517d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ mxy f62518e;

    @Override // java.lang.Runnable
    public final void run() {
        TaggingLibraryJsInterface taggingLibraryJsInterface = this.f62516c;
        Bundle bundle = this.f62517d;
        mxy mxyVar = this.f62518e;
        u570 u570Var = fr60.f30317A.f30323f;
        Context context = taggingLibraryJsInterface.f13610a;
        CookieManager cookieManagerM36389a = u570.m36389a();
        bundle.putBoolean("accept_3p_cookie", cookieManagerM36389a != null ? cookieManagerM36389a.acceptThirdPartyCookies(taggingLibraryJsInterface.f13611b) : false);
        xqk.m39158a(context, new C8205gm((C8119fm) new C8119fm().m18875b(bundle)), mxyVar);
    }
}
