package p000;

import android.os.Build;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o00 {

    /* JADX INFO: renamed from: a */
    public String f64902a;

    /* JADX INFO: renamed from: b */
    public String f64903b;

    /* JADX INFO: renamed from: c */
    public String f64904c;

    /* JADX INFO: renamed from: d */
    public jck f64905d;

    /* JADX INFO: renamed from: e */
    public ArrayList f64906e;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o00)) {
            return false;
        }
        o00 o00Var = (o00) obj;
        if (!Intrinsics.areEqual(this.f64902a, o00Var.f64902a) || !Intrinsics.areEqual(this.f64903b, o00Var.f64903b) || !Intrinsics.areEqual(this.f64904c, o00Var.f64904c)) {
            return false;
        }
        String str = Build.MANUFACTURER;
        return Intrinsics.areEqual(str, str) && Intrinsics.areEqual(this.f64905d, o00Var.f64905d) && Intrinsics.areEqual(this.f64906e, o00Var.f64906e);
    }

    public final int hashCode() {
        return this.f64906e.hashCode() + ((this.f64905d.hashCode() + pxh.m33552e(pxh.m33552e(pxh.m33552e(this.f64902a.hashCode() * 31, 31, this.f64903b), 31, this.f64904c), 31, Build.MANUFACTURER)) * 31);
    }

    public final String toString() {
        return "AndroidApplicationInfo(packageName=" + this.f64902a + ", versionName=" + this.f64903b + ", appBuildVersion=" + this.f64904c + ", deviceManufacturer=" + Build.MANUFACTURER + ", currentProcessDetails=" + this.f64905d + ", appProcessDetails=" + this.f64906e + ')';
    }
}
