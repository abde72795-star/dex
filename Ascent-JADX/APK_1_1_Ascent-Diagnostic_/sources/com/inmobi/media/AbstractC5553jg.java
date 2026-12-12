package com.inmobi.media;

import android.os.Debug;
import com.inmobi.media.core.config.models.CrashConfig;
import com.unity3d.services.UnityAdsConstants;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.jg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5553jg {

    /* JADX INFO: renamed from: a */
    public static final CrashConfig f18424a = (CrashConfig) AbstractC5989z4.f19630a.m10750a(CrashConfig.class);

    static {
        System.currentTimeMillis();
    }

    /* JADX INFO: renamed from: a */
    public static void m11710a(JSONObject jSONObject, boolean z, boolean z2, long j) {
        if (f18424a.getCrashConfig().getReportOOMInfo() && z) {
            AbstractC5962y5 abstractC5962y5 = z2 ? C5934x5.f19507d : C5878v5.f19337d;
            C4657Db c4657DbM10471a = AbstractC4684Ea.m10471a();
            if (c4657DbM10471a != null) {
                c4657DbM10471a.m10447a(abstractC5962y5.f19558c, c4657DbM10471a.f15954a.getInt(abstractC5962y5.f19558c, 0) + 1, true);
            }
            C4657Db c4657DbM10471a2 = AbstractC4684Ea.m10471a();
            if (c4657DbM10471a2 != null) {
                long j2 = c4657DbM10471a2.f15954a.getLong(abstractC5962y5.f19556a, 0L);
                String str = abstractC5962y5.f19557b;
                if (j2 == 0) {
                    c4657DbM10471a2.m10448a(str, j, true);
                } else {
                    c4657DbM10471a2.m10448a(str, j - j2, true);
                }
            }
            if (z2) {
                C5934x5 c5934x5 = C5934x5.f19507d;
                C4657Db c4657DbM10471a3 = AbstractC4684Ea.m10471a();
                int i = c4657DbM10471a3 != null ? c4657DbM10471a3.f15954a.getInt(c5934x5.f19558c, 0) : 0;
                C5878v5 c5878v5 = C5878v5.f19337d;
                C4657Db c4657DbM10471a4 = AbstractC4684Ea.m10471a();
                int i2 = c4657DbM10471a4 != null ? c4657DbM10471a4.f15954a.getInt(c5878v5.f19558c, 0) : 0;
                int i3 = i + i2;
                float f = i3 > 0 ? (i * 100.0f) / i3 : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                jSONObject.put("inmobiOOMCount", i);
                jSONObject.put("appOOMCount", i2);
                C4657Db c4657DbM10471a5 = AbstractC4684Ea.m10471a();
                jSONObject.put("appOomCrashInterval", c4657DbM10471a5 != null ? c4657DbM10471a5.f15954a.getLong(c5878v5.f19557b, 0L) : 0L);
                C4657Db c4657DbM10471a6 = AbstractC4684Ea.m10471a();
                jSONObject.put("inmOOMCrashInterval", c4657DbM10471a6 != null ? c4657DbM10471a6.f15954a.getLong(c5934x5.f19557b, 0L) : 0L);
                jSONObject.put("oomRatioInMobiToApp", Float.valueOf(f));
                C5234Y5.f17646a.getClass();
                long jLongValue = 0;
                long jLongValue2 = 0;
                for (Map.Entry<String, String> entry : Debug.getRuntimeStats().entrySet()) {
                    String key = entry.getKey();
                    String value = entry.getValue();
                    if (Intrinsics.areEqual(key, "art.gc.blocking-gc-count")) {
                        Long longOrNull = StringsKt.toLongOrNull(value);
                        jLongValue = longOrNull != null ? longOrNull.longValue() : 0L;
                    } else if (Intrinsics.areEqual(key, "art.gc.gc-count")) {
                        Long longOrNull2 = StringsKt.toLongOrNull(value);
                        jLongValue2 = longOrNull2 != null ? longOrNull2.longValue() : 0L;
                    }
                }
                jSONObject.put("blockingGcCount", jLongValue);
                jSONObject.put("gcCount", new long[]{jLongValue, jLongValue2}[1]);
            }
        }
    }
}
