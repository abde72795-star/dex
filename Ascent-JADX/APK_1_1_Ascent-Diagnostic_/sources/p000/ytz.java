package p000;

import android.content.Context;
import android.content.SharedPreferences;
import com.unity3d.ads.core.data.datasource.AndroidTcfDataSource;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ytz implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: c */
    public Context f119036c;

    /* JADX INFO: renamed from: d */
    public SharedPreferences f119037d;

    /* JADX INFO: renamed from: e */
    public x550 f119038e;

    /* JADX INFO: renamed from: f */
    public String f119039f;

    /* JADX INFO: renamed from: g */
    public int f119040g;

    /* JADX INFO: renamed from: a */
    public final void m46215a(int i, String str) {
        Context context;
        c4z c4zVar = a5z.f1198r1;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        boolean zBooleanValue = ((Boolean) y4zVar.m39411a(c4zVar)).booleanValue();
        boolean z = true;
        boolean z2 = (zBooleanValue && this.f119037d.getInt("IABTCF_gdprApplies", -1) == 0) ? false : true;
        if (!((Boolean) y4zVar2.m39411a(a5z.f1147o1)).booleanValue() ? !((str.isEmpty() || str.charAt(0) != '1') && z2) : !(i == 0 || ((str.isEmpty() || (str.charAt(0) != '1' && !str.equals("-1"))) && z2))) {
            z = false;
        }
        this.f119038e.m38834s(z);
        if (((Boolean) y4zVar2.m39411a(a5z.f1136n7)).booleanValue() && z && (context = this.f119036c) != null) {
            context.deleteDatabase("OfflineUpload.db");
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        Context context = this.f119036c;
        x550 x550Var = this.f119038e;
        try {
            c4z c4zVar = a5z.f1181q1;
            bry bryVar = bry.f7301e;
            y4z y4zVar = bryVar.f7304c;
            y4z y4zVar2 = bryVar.f7304c;
            if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
                if (Objects.equals(str, "gad_has_consent_for_cookies")) {
                    int i = sharedPreferences.getInt("gad_has_consent_for_cookies", -1);
                    x550Var.m38824i();
                    if (i != x550Var.f96895m) {
                        x550Var.m38834s(true);
                        v3x.m37161a(context);
                    }
                    x550Var.m38817b(i);
                    return;
                }
                if (Objects.equals(str, AndroidTcfDataSource.TCF_TCSTRING_KEY)) {
                    String string = sharedPreferences.getString(str, "-1");
                    x550Var.m38824i();
                    String str2 = x550Var.f96894l;
                    x550Var.m38816a(string);
                    if ((((Boolean) y4zVar2.m39411a(a5z.f1198r1)).booleanValue() && sharedPreferences.getInt("IABTCF_gdprApplies", -1) == 0) || Objects.equals(string, str2)) {
                        return;
                    }
                    x550Var.m38834s(true);
                    v3x.m37161a(context);
                    return;
                }
                return;
            }
            String string2 = sharedPreferences.getString("IABTCF_PurposeConsents", "-1");
            int i2 = sharedPreferences.getInt("gad_has_consent_for_cookies", -1);
            String strValueOf = String.valueOf(str);
            int iHashCode = strValueOf.hashCode();
            if (iHashCode == -2004976699) {
                if (!strValueOf.equals("IABTCF_PurposeConsents") || string2.equals("-1") || this.f119039f.equals(string2)) {
                    return;
                }
                this.f119039f = string2;
                m46215a(i2, string2);
                return;
            }
            if (iHashCode == -527267622 && strValueOf.equals("gad_has_consent_for_cookies") && ((Boolean) y4zVar2.m39411a(a5z.f1147o1)).booleanValue() && i2 != -1 && this.f119040g != i2) {
                this.f119040g = i2;
                m46215a(i2, string2);
            }
        } catch (Throwable th) {
            fr60.f30317A.f30325h.m34193d("AdMobPlusIdlessListener.onSharedPreferenceChanged", th);
            we10.m37964b("onSharedPreferenceChanged, errorMessage = ", th);
        }
    }
}
