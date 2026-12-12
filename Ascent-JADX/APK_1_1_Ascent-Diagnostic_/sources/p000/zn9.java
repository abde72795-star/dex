package p000;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import com.unity3d.ads.core.data.datasource.AndroidGoogleAppIdDataSource;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zn9 {

    /* JADX INFO: renamed from: a */
    public final String f121542a;

    /* JADX INFO: renamed from: b */
    public final String f121543b;

    /* JADX INFO: renamed from: c */
    public final String f121544c;

    /* JADX INFO: renamed from: d */
    public final String f121545d;

    /* JADX INFO: renamed from: e */
    public final String f121546e;

    /* JADX INFO: renamed from: f */
    public final String f121547f;

    /* JADX INFO: renamed from: g */
    public final String f121548g;

    /* JADX INFO: renamed from: h */
    public final String f121549h;

    public zn9(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        zep.m46731a(str);
        this.f121543b = str;
        this.f121542a = str2;
        this.f121544c = str3;
        this.f121545d = str4;
        this.f121546e = str5;
        this.f121547f = str6;
        this.f121548g = str7;
        this.f121549h = str8;
    }

    /* JADX INFO: renamed from: a */
    public static zn9 m46863a(Context context) {
        iep iepVar = new iep();
        Resources resources = context.getResources();
        iepVar.f37878a = resources;
        iepVar.f37879b = resources.getResourcePackageName(otk.common_google_play_services_unknown_issue);
        String strM23041a = iepVar.m23041a(AndroidGoogleAppIdDataSource.GOOGLE_APP_ID_RESOURCE_NAME);
        if (TextUtils.isEmpty(strM23041a)) {
            return null;
        }
        return new zn9(strM23041a, iepVar.m23041a("google_api_key"), iepVar.m23041a("firebase_database_url"), iepVar.m23041a("ga_trackingId"), iepVar.m23041a("gcm_defaultSenderId"), iepVar.m23041a("google_storage_bucket"), iepVar.m23041a("recaptcha_site_key"), iepVar.m23041a("project_id"));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zn9)) {
            return false;
        }
        zn9 zn9Var = (zn9) obj;
        return Objects.equals(this.f121543b, zn9Var.f121543b) && Objects.equals(this.f121542a, zn9Var.f121542a) && Objects.equals(this.f121544c, zn9Var.f121544c) && Objects.equals(this.f121545d, zn9Var.f121545d) && Objects.equals(this.f121546e, zn9Var.f121546e) && Objects.equals(this.f121547f, zn9Var.f121547f) && Objects.equals(this.f121548g, zn9Var.f121548g) && Objects.equals(this.f121549h, zn9Var.f121549h);
    }

    public final int hashCode() {
        return Objects.hash(this.f121543b, this.f121542a, this.f121544c, this.f121545d, this.f121546e, this.f121547f, this.f121548g, this.f121549h);
    }

    public final String toString() {
        hih hihVarM23113a = iih.m23113a(this);
        hihVarM23113a.m22266a(this.f121543b, "applicationId");
        hihVarM23113a.m22266a(this.f121542a, "apiKey");
        hihVarM23113a.m22266a(this.f121544c, "databaseUrl");
        hihVarM23113a.m22266a(this.f121546e, "gcmSenderId");
        hihVarM23113a.m22266a(this.f121547f, "storageBucket");
        hihVarM23113a.m22266a(this.f121548g, "recaptchaSiteKey");
        hihVarM23113a.m22266a(this.f121549h, "projectId");
        return hihVarM23113a.toString();
    }
}
