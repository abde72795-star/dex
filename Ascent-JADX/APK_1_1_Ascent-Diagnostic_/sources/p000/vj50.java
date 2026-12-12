package p000;

import android.content.SharedPreferences;
import com.unity3d.ads.core.data.datasource.AndroidTcfDataSource;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vj50 implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bl50 f91959c;

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        bl50 bl50Var = this.f91959c;
        bl50Var.getClass();
        if (Objects.equals(str, AndroidTcfDataSource.TCF_TCSTRING_KEY) || Objects.equals(str, "IABTCF_gdprApplies") || Objects.equals(str, "IABTCF_EnableAdvertiserConsentMode")) {
            xo30 xo30Var = bl50Var.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27315a("IABTCF_TCString change picked up in listener.");
            bl50Var.f6771u.m19586b(500L);
        }
    }
}
