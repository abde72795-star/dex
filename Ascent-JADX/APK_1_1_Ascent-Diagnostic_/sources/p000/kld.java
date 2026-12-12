package p000;

import android.content.Context;
import android.net.Uri;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class kld {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ cmd f48016a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ LinearLayout f48017b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Runnable f48018c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ x3o f48019d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f48020e;

    /* JADX INFO: renamed from: a */
    public final void m27296a(Uri uri) {
        cmd cmdVar = this.f48016a;
        LinearLayout linearLayout = this.f48017b;
        Runnable runnable = this.f48018c;
        x3o x3oVar = this.f48019d;
        Context context = this.f48020e;
        if (uri != null) {
            mld mldVar = new mld((byte) 0);
            mldVar.f60802d = cmdVar;
            mldVar.f60807i = uri;
            mldVar.f60804f = linearLayout;
            mldVar.f60803e = runnable;
            mldVar.f60805g = x3oVar;
            mldVar.f60806h = context;
            new Thread(mldVar).start();
        }
    }
}
