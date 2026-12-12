package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.LocaleList;
import com.unity3d.services.UnityAdsConstants;
import java.util.Locale;
import org.chromium.base.DeviceInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sna {

    /* JADX INFO: renamed from: d */
    public static final sna f83408d;

    /* JADX INFO: renamed from: a */
    public Locale f83409a;

    /* JADX INFO: renamed from: b */
    public String f83410b;

    /* JADX INFO: renamed from: c */
    public boolean f83411c;

    static {
        sna snaVar = new sna();
        snaVar.f83409a = Locale.getDefault();
        f83408d = snaVar;
    }

    /* JADX INFO: renamed from: a */
    public final Configuration m35415a(Context context) {
        Configuration configuration = new Configuration();
        configuration.fontScale = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        String str = this.f83410b;
        configuration.setLocales(LocaleList.forLanguageTags(String.format("%1$s,%2$s", str, context.getResources().getConfiguration().getLocales().toLanguageTags().replaceFirst(String.format("(^|,)%1$s$|%1$s,", str), ""))));
        return configuration;
    }

    /* JADX INFO: renamed from: b */
    public final void m35416b(Context context) {
        if (this.f83411c) {
            Configuration configurationM35415a = m35415a(context);
            Resources resources = context.getResources();
            if (DeviceInfo.m31879b()) {
                configurationM35415a.densityDpi = resources.getConfiguration().densityDpi;
            }
            resources.updateConfiguration(configurationM35415a, resources.getDisplayMetrics());
            LocaleList.setDefault(configurationM35415a.getLocales());
        }
    }
}
