package yads;

import android.content.Context;
import io.appmetrica.analytics.plugins.PluginErrorDetails;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kz4 {

    /* JADX INFO: renamed from: a */
    public final tj4 f107862a = new tj4();

    /* JADX INFO: renamed from: b */
    public final Context f107863b;

    public kz4(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.f107863b = applicationContext != null ? applicationContext : context;
    }

    /* JADX INFO: renamed from: a */
    public final Map m42358a() {
        String str;
        String str2;
        Pair pairM27355to = TuplesKt.m27355to("sdk_version", "8.6.0");
        gg4 gg4Var = (gg4) hg4.f105293a.getValue();
        if (gg4Var != null) {
            int iOrdinal = gg4Var.ordinal();
            if (iOrdinal == 0) {
                str = PluginErrorDetails.Platform.FLUTTER;
            } else if (iOrdinal == 1) {
                str = "react-native";
            } else if (iOrdinal == 2) {
                str = PluginErrorDetails.Platform.UNITY;
            } else {
                if (iOrdinal != 3) {
                    khv.m27169a();
                    return null;
                }
                str = "kmp";
            }
        } else {
            str = "native";
        }
        Pair pairM27355to2 = TuplesKt.m27355to("plugin", str);
        String strM44674a = this.f107862a.m44674a();
        if (strM44674a == null) {
            str2 = "unknown";
        } else {
            str2 = Intrinsics.areEqual(strM44674a, this.f107863b.getApplicationInfo().processName) ? "main" : "other";
        }
        return MapsKt.mapOf(pairM27355to, pairM27355to2, TuplesKt.m27355to("process", str2), TuplesKt.m27355to("target_sdk", String.valueOf(this.f107863b.getApplicationInfo().targetSdkVersion)));
    }
}
