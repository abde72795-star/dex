package p000;

import android.text.TextUtils;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u070 {

    /* JADX INFO: renamed from: a */
    public eel f87796a;

    /* JADX INFO: renamed from: b */
    public eel f87797b;

    /* JADX INFO: renamed from: c */
    public UUID f87798c;

    /* JADX INFO: renamed from: d */
    public long f87799d;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof u070)) {
            return false;
        }
        u070 u070Var = (u070) obj;
        return this.f87796a.equals(u070Var.f87796a) && this.f87797b.equals(u070Var.f87797b) && this.f87798c.equals(u070Var.f87798c) && this.f87799d == u070Var.f87799d;
    }

    public final int hashCode() {
        int iHashCode = ((((this.f87796a.hashCode() ^ 1000003) * 1000003) ^ this.f87797b.hashCode()) * 1000003) ^ this.f87798c.hashCode();
        long j = this.f87799d;
        return ((int) (j ^ (j >>> 32))) ^ (iHashCode * 1000003);
    }

    public final String toString() {
        return TextUtils.join(" -> ", this.f87796a);
    }
}
