package p000;

import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nh5 {

    /* JADX INFO: renamed from: a */
    public Uri f63298a;

    /* JADX INFO: renamed from: b */
    public boolean f63299b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.areEqual(nh5.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        nh5 nh5Var = (nh5) obj;
        return Intrinsics.areEqual(this.f63298a, nh5Var.f63298a) && this.f63299b == nh5Var.f63299b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f63299b) + (this.f63298a.hashCode() * 31);
    }
}
