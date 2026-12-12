package p000;

import android.content.res.Resources;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ptb {

    /* JADX INFO: renamed from: a */
    public Resources.Theme f73217a;

    /* JADX INFO: renamed from: b */
    public int f73218b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ptb)) {
            return false;
        }
        ptb ptbVar = (ptb) obj;
        return Intrinsics.areEqual(this.f73217a, ptbVar.f73217a) && this.f73218b == ptbVar.f73218b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f73218b) + (this.f73217a.hashCode() * 31);
    }

    public final String toString() {
        return "Key(theme=" + this.f73217a + ", id=" + this.f73218b + ")";
    }
}
