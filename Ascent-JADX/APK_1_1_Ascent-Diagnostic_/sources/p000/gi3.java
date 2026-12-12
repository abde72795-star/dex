package p000;

import android.os.Build;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gi3 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f32506a = 0;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            fi3.m20524a(30);
            fi3.m20524a(31);
            fi3.m20524a(33);
        }
        if (i >= 30) {
            fi3.m20524a(1000000);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m21406a() {
        int i = Build.VERSION.SDK_INT;
        if (i < 36) {
            return i >= 35 && m21408c("Baklava");
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m21407b() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            return (i < 36 ? i * 100000 : Build.VERSION.SDK_INT_FULL) >= 3600001;
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m21408c(String str) {
        Integer num = 0;
        String str2 = Build.VERSION.CODENAME;
        if (!Intrinsics.areEqual("REL", str2)) {
            Locale locale = Locale.US;
            String upperCase = str2.toUpperCase(locale);
            String upperCase2 = str.toUpperCase(locale);
            Integer num2 = Intrinsics.areEqual(upperCase, "BAKLAVA") ? num : null;
            num = Intrinsics.areEqual(upperCase2, "BAKLAVA") ? 0 : null;
            if (num2 != null) {
                if (num == null || num2.intValue() >= num.intValue()) {
                    return true;
                }
            } else if (num == null && upperCase.compareTo(upperCase2) >= 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m21409d() {
        int i = Build.VERSION.SDK_INT;
        if (i < 34) {
            return i >= 33 && m21408c("UpsideDownCake");
        }
        return true;
    }
}
