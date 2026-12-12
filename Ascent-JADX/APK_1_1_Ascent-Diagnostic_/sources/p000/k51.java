package p000;

import android.os.Build;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k51 {

    /* JADX INFO: renamed from: a */
    public String f46999a;

    /* JADX INFO: renamed from: b */
    public o00 f47000b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k51)) {
            return false;
        }
        k51 k51Var = (k51) obj;
        if (!Intrinsics.areEqual(this.f46999a, k51Var.f46999a)) {
            return false;
        }
        String str = Build.MODEL;
        if (!Intrinsics.areEqual(str, str) || !Intrinsics.areEqual("3.0.6", "3.0.6")) {
            return false;
        }
        String str2 = Build.VERSION.RELEASE;
        if (!Intrinsics.areEqual(str2, str2)) {
            return false;
        }
        jce jceVar = jce.LOG_ENVIRONMENT_PROD;
        return Intrinsics.areEqual(this.f47000b, k51Var.f47000b);
    }

    public final int hashCode() {
        return this.f47000b.hashCode() + ((jce.LOG_ENVIRONMENT_PROD.hashCode() + pxh.m33552e((((Build.MODEL.hashCode() + (this.f46999a.hashCode() * 31)) * 31) + 48517565) * 31, 31, Build.VERSION.RELEASE)) * 31);
    }

    public final String toString() {
        return "ApplicationInfo(appId=" + this.f46999a + ", deviceModel=" + Build.MODEL + ", sessionSdkVersion=3.0.6, osVersion=" + Build.VERSION.RELEASE + ", logEnvironment=" + jce.LOG_ENVIRONMENT_PROD + ", androidAppInfo=" + this.f47000b + ')';
    }
}
