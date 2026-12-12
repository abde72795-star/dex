package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.time.DurationKt;

/* JADX INFO: renamed from: com.inmobi.media.Od */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4967Od {
    /* JADX INFO: renamed from: a */
    public static final String m10885a(String str, C4911Md c4911Md, Map map) {
        String strReplace$default = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(str, "$TS", String.valueOf(System.currentTimeMillis()), false, 4, (Object) null), "$LTS", String.valueOf(c4911Md.f16750a.f17993g), false, 4, (Object) null), "$STS", String.valueOf(c4911Md.f16750a.f17990d), false, 4, (Object) null);
        SecureRandom secureRandom = new SecureRandom();
        StringBuilder sb = new StringBuilder();
        int iNextInt = 0;
        while (iNextInt == 0) {
            iNextInt = (secureRandom.nextInt() & Integer.MAX_VALUE) % 10;
        }
        sb.append(iNextInt);
        for (int i = 1; i < 8; i++) {
            sb.append((secureRandom.nextInt() & Integer.MAX_VALUE) % 10);
        }
        String strReplace$default2 = StringsKt__StringsJVMKt.replace$default(strReplace$default, "[CACHEBUSTING]", sb.toString(), false, 4, (Object) null);
        String str2 = c4911Md.f16751b;
        if (str2 != null) {
            strReplace$default2 = StringsKt__StringsJVMKt.replace$default(strReplace$default2, "[UNIVERSALADID]", str2, false, 4, (Object) null);
        }
        String str3 = c4911Md.f16752c;
        if (str3 != null) {
            strReplace$default2 = StringsKt__StringsJVMKt.replace$default(strReplace$default2, "[ADSERVINGID]", str3, false, 4, (Object) null);
        }
        String str4 = c4911Md.f16753d;
        if (str4 != null) {
            strReplace$default2 = StringsKt__StringsJVMKt.replace$default(strReplace$default2, "[ASSETURI]", str4, false, 4, (Object) null);
        }
        long j = c4911Md.f16754e;
        long j2 = j / DurationKt.MILLIS_IN_HOUR;
        long j3 = j / 60000;
        long j4 = j / 1000;
        String strReplace$default3 = StringsKt__StringsJVMKt.replace$default(strReplace$default2, "[CONTENTPLAYHEAD]", String.format(Locale.US, "%02d:%02d:%02d.%03d", Arrays.copyOf(new Object[]{Long.valueOf(j2), Long.valueOf(j3 - TimeUnit.HOURS.toMinutes(j2)), Long.valueOf(j4 - TimeUnit.MINUTES.toSeconds(j3)), Long.valueOf(j - (j4 * 1000))}, 4)), false, 4, (Object) null);
        for (Map.Entry entry : map.entrySet()) {
            strReplace$default3 = StringsKt__StringsJVMKt.replace$default(strReplace$default3, (String) entry.getKey(), (String) entry.getValue(), false, 4, (Object) null);
        }
        return strReplace$default3;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m10886a(C5370d0 c5370d0) {
        return !((AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class)).getNative().getInteraction().getBlockBeaconsOnExpiry() || c5370d0.f17994h <= 0 || System.currentTimeMillis() < c5370d0.f17994h;
    }
}
