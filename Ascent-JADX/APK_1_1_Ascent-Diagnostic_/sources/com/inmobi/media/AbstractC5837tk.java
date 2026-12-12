package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.RootConfig;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.tk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5837tk {
    /* JADX INFO: renamed from: a */
    public static boolean m12108a(Context context) {
        Context applicationContext = context.getApplicationContext();
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        return applicationContext.getSharedPreferences(AbstractC4629Cb.m10430a("sdk_pre_init_config"), 0).getBoolean("account_id_reset_enabled", false);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m12109b(Context context) {
        Context applicationContext = context.getApplicationContext();
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        RootConfig.PreInit preInit = null;
        String string = applicationContext.getSharedPreferences(AbstractC4629Cb.m10430a("sdk_pre_init_config"), 0).getString("pre_init_config", null);
        if (string != null) {
            try {
                preInit = (RootConfig.PreInit) RootConfig.PreInit.class.cast(AbstractC5604lb.m11782a(new JSONObject(string), RootConfig.PreInit.class, null, null));
            } catch (Exception unused) {
            }
        }
        if (preInit != null) {
            return preInit.getAppLaunchTimeEnabled();
        }
        return false;
    }
}
