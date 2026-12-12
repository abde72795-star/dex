package p000;

import android.net.NetworkRequest;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xxg {

    /* JADX INFO: renamed from: b */
    public static final String f99261b = ade.m608e("NetworkRequestCompat");

    /* JADX INFO: renamed from: a */
    public final Object f99262a;

    public xxg(NetworkRequest networkRequest) {
        this.f99262a = networkRequest;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xxg) && Intrinsics.areEqual(this.f99262a, ((xxg) obj).f99262a);
    }

    public final int hashCode() {
        Object obj = this.f99262a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return pxh.m33561n(this.f99262a, "NetworkRequestCompat(wrapped=", ")");
    }
}
