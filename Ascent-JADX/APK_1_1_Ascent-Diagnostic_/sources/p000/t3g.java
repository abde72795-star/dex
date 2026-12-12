package p000;

import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class t3g implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        return u3a.m36347j((String) entry.getKey(), StringUtils.PROCESS_POSTFIX_DELIMITER, ((e3g) entry.getValue()) instanceof d3g ? AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ : "a");
    }
}
