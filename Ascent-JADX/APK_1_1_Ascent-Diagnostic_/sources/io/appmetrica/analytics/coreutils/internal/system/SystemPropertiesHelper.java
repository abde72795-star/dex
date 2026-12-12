package io.appmetrica.analytics.coreutils.internal.system;

import android.content.Context;
import com.unity3d.ads.metadata.MediationMetaData;
import ezk.vyvylgk.dvson;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¨\u0006\u0005"}, m27349d2 = {"Lio/appmetrica/analytics/coreutils/internal/system/SystemPropertiesHelper;", "", "", MediationMetaData.KEY_NAME, "readSystemProperty", "core-utils_release"}, m27350k = 1, m27351mv = {1, 9, 0})
public final class SystemPropertiesHelper {
    public static final SystemPropertiesHelper INSTANCE = new SystemPropertiesHelper();

    private SystemPropertiesHelper() {
    }

    @JvmStatic
    public static final String readSystemProperty(String name) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties", true, Context.class.getClassLoader());
            Object objInvoke = dvson.invoke(cls.getMethod("get", String.class), cls, new Object[]{name});
            String str = objInvoke instanceof String ? (String) objInvoke : null;
            return str == null ? "" : str;
        } catch (Exception unused) {
            return "";
        }
    }
}
