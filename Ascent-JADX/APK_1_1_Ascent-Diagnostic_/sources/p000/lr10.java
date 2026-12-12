package p000;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lr10 {

    /* JADX INFO: renamed from: a */
    public String f58514a;

    /* JADX INFO: renamed from: b */
    public String f58515b;

    /* JADX INFO: renamed from: c */
    public Drawable f58516c;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof lr10) {
            lr10 lr10Var = (lr10) obj;
            String str = this.f58514a;
            String str2 = lr10Var.f58514a;
            if (str != null ? str.equals(str2) : str2 == null) {
                if (this.f58515b.equals(lr10Var.f58515b)) {
                    Drawable drawable = this.f58516c;
                    Drawable drawable2 = lr10Var.f58516c;
                    if (drawable != null ? drawable.equals(drawable2) : drawable2 == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f58514a;
        int iHashCode = (((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ this.f58515b.hashCode();
        Drawable drawable = this.f58516c;
        return (iHashCode * 1000003) ^ (drawable != null ? drawable.hashCode() : 0);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f58516c);
        String str = this.f58514a;
        int length = String.valueOf(str).length();
        int length2 = strValueOf.length();
        String str2 = this.f58515b;
        StringBuilder sb = new StringBuilder(str2.length() + length + 42 + 7 + length2 + 1);
        dm4.m18424A(sb, "OfflineAdAssets{advertiserName=", str, ", imageUrl=", str2);
        return AbstractC8043d2.m17802i(sb, ", icon=", strValueOf, "}");
    }
}
