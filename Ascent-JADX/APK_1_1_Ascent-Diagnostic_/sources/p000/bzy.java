package p000;

import android.app.Application;
import android.text.TextUtils;
import android.view.View;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bzy implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ View f7860c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fzy f7861d;

    @Override // java.lang.Runnable
    public final void run() {
        Application application;
        fzy fzyVar = this.f7861d;
        View view = this.f7860c;
        fzyVar.getClass();
        try {
            jyy jyyVar = new jyy(fzyVar.f31112h, fzyVar.f31113i, fzyVar.f31114j, fzyVar.f31115k, fzyVar.f31116l, fzyVar.f31117m, fzyVar.f31118n, fzyVar.f31121q);
            azy azyVar = fr60.f30317A.f30324g;
            synchronized (azyVar.f5190a) {
                try {
                    myy myyVar = azyVar.f5191b;
                    application = myyVar != null ? myyVar.f61993d : null;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (application != null) {
                String str = fzyVar.f31119o;
                if (!TextUtils.isEmpty(str)) {
                    String str2 = (String) view.getTag(application.getResources().getIdentifier((String) bry.f7301e.f7304c.m39411a(a5z.f694O0), FacebookMediationAdapter.KEY_ID, application.getPackageName()));
                    if (str2 != null && str2.equals(str)) {
                        return;
                    }
                }
            }
            ezy ezyVarM20956a = fzyVar.m20956a(view, jyyVar);
            jyyVar.m26766b();
            if (ezyVarM20956a.f28287a == 0 && ezyVarM20956a.f28288b == 0) {
                return;
            }
            if (ezyVarM20956a.f28288b == 0) {
                if (jyyVar.f46455k == 0) {
                    return;
                }
                kyy kyyVar = fzyVar.f31110f;
                synchronized (kyyVar.f56102a) {
                    try {
                        if (kyyVar.f56104c.contains(jyyVar)) {
                            return;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            fzyVar.f31110f.m28518b(jyyVar);
        } catch (Exception e) {
            int i = we10.f94508b;
            we10.m37969g("Exception in fetchContentOnUIThread", e);
            fr60.f30317A.f30325h.m34193d("ContentFetchTask.fetchContent", e);
        }
    }
}
