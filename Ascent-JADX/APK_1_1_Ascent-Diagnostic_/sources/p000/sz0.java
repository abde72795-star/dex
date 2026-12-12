package p000;

import android.app.LocaleManager;
import android.os.Build;
import android.os.LocaleList;
import android.text.TextUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import org.chromium.chrome.browser.lifetime.ApplicationLifetime;
import org.chromium.chrome.browser.preferences.ChromeSharedPreferences;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sz0 implements t1d {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ String f84569a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ t1d f84570b;

    @Override // p000.t1d
    /* JADX INFO: renamed from: a */
    public final void mo35621a(boolean z) {
        String str = this.f84569a;
        t1d t1dVar = this.f84570b;
        if (z) {
            if (ynn.m46116a()) {
                ApplicationLifetime.f68572b = true;
            }
            if (Build.VERSION.SDK_INT >= 33) {
                LocaleManager localeManagerM37015p = uxv.m37015p(xo5.f98446a.getSystemService(CommonUrlParts.LOCALE));
                if (TextUtils.isEmpty(str)) {
                    localeManagerM37015p.setApplicationLocales(LocaleList.getEmptyLocaleList());
                } else {
                    localeManagerM37015p.setApplicationLocales(LocaleList.forLanguageTags(str));
                }
            } else {
                ChromeSharedPreferences.getInstance().writeString("Chrome.Language.ApplicationOverrideLanguage", str);
            }
        }
        t1dVar.mo35621a(z);
    }
}
