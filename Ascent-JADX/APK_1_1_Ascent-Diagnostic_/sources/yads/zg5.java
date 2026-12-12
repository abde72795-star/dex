package yads;

import com.unity3d.services.UnityAdsConstants;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zg5 {

    /* JADX INFO: renamed from: a */
    public final Set f117269a;

    public zg5(Set set) {
        this.f117269a = set;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0066  */
    /* JADX INFO: renamed from: a */
    public final tt5 m45760a(String str) {
        Long lValueOf;
        Integer numValueOf;
        Float floatOrNull;
        if (this.f117269a.contains(xg5.START) && Intrinsics.areEqual("start", str)) {
            return new tt5(st5.MILLISECONDS, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        if (this.f117269a.contains(xg5.END) && Intrinsics.areEqual("end", str)) {
            return new tt5(st5.PERCENTS, 100.0f);
        }
        if (this.f117269a.contains(xg5.PERCENTAGE) && StringsKt__StringsJVMKt.endsWith$default(str, "%", false, 2, null)) {
            try {
                floatOrNull = StringsKt.toFloatOrNull(str.substring(0, StringsKt.getLastIndex(str)));
                if (floatOrNull != null) {
                    float fFloatValue = floatOrNull.floatValue();
                    if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT > fFloatValue || fFloatValue > 100.0f) {
                        floatOrNull = null;
                    }
                } else {
                    floatOrNull = null;
                }
            } catch (Throwable unused) {
            }
            if (floatOrNull != null) {
                return new tt5(st5.PERCENTS, floatOrNull.floatValue());
            }
            return null;
        }
        if (this.f117269a.contains(xg5.POSITION) && StringsKt__StringsJVMKt.startsWith$default(str, "#", false, 2, null)) {
            try {
                int i = Integer.parseInt(str.substring(1));
                numValueOf = i >= 1 ? Integer.valueOf(i) : null;
            } catch (Exception unused2) {
            }
            if (numValueOf != null) {
                return new tt5(st5.POSITION, numValueOf.intValue());
            }
            return null;
        }
        if (!this.f117269a.contains(xg5.TIME)) {
            return null;
        }
        try {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("hh:mm:ss", Locale.US);
            lValueOf = Long.valueOf(simpleDateFormat.parse(str).getTime() - simpleDateFormat.parse("00:00:00").getTime());
        } catch (ParseException unused3) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            return new tt5(st5.MILLISECONDS, lValueOf.longValue());
        }
        return null;
    }
}
