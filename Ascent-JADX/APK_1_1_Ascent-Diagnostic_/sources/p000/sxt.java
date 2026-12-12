package p000;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import io.appmetrica.analytics.impl.C8682P2;
import java.util.Locale;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class sxt {

    /* JADX INFO: renamed from: c */
    public static final float[] f84506c = {2.0f, 3.0f, 4.0f, 5.0f};

    /* JADX INFO: renamed from: a */
    public final Context f84507a;

    /* JADX INFO: renamed from: b */
    public final SharedPreferences f84508b;

    public sxt(Activity activity) {
        Context applicationContext = activity.getApplicationContext();
        this.f84507a = applicationContext;
        this.f84508b = applicationContext.getSharedPreferences("rm_video_settings", 0);
    }

    /* JADX INFO: renamed from: a */
    public final rxt m35596a() {
        Object objCreateFailure;
        try {
            String string = this.f84508b.getString(C8682P2.f39932g, null);
            if (string == null) {
                string = "";
            }
            objCreateFailure = rxt.valueOf(string);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        rxt rxtVar = rxt.f81595c;
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = rxtVar;
        }
        return (rxt) objCreateFailure;
    }

    /* JADX INFO: renamed from: b */
    public final String m35597b() {
        String string = this.f84508b.getString("caption_language", null);
        return string == null ? "" : string;
    }

    /* JADX INFO: renamed from: c */
    public final String m35598c() {
        String strM35597b = m35597b();
        if (StringsKt.isBlank(strM35597b)) {
            Context applicationContext = this.f84507a.getApplicationContext();
            SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("translate", 0);
            gld.m21462c(applicationContext);
            String string = sharedPreferences.getString("target_lang", null);
            if (string == null) {
                string = Locale.getDefault().toLanguageTag();
            }
            strM35597b = a2d.m121a(string);
        }
        int iHashCode = strM35597b.hashCode();
        if (iHashCode != 3365) {
            if (iHashCode != 3374) {
                if (iHashCode == 3391 && strM35597b.equals("ji")) {
                    return "yi";
                }
            } else if (strM35597b.equals("iw")) {
                return "he";
            }
        } else if (strM35597b.equals("in")) {
            return FacebookMediationAdapter.KEY_ID;
        }
        return strM35597b;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m35599d() {
        return this.f84508b.getBoolean("fast_loading", false);
    }

    /* JADX INFO: renamed from: e */
    public final int m35600e() {
        Integer numValueOf = Integer.valueOf(this.f84508b.getInt("hold_speed", 0));
        int iIntValue = numValueOf.intValue();
        if (iIntValue < 0 || iIntValue >= 4) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }
}
