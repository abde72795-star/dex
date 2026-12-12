package yads;

import android.graphics.Bitmap;
import android.net.Uri;

/* JADX INFO: renamed from: yads.dz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11116dz {

    /* JADX INFO: renamed from: a */
    public final Bitmap f103032a;

    /* JADX INFO: renamed from: b */
    public final Uri f103033b;

    /* JADX INFO: renamed from: c */
    public final EnumC11331kw f103034c;

    public C11116dz(Bitmap bitmap, Uri uri, EnumC11331kw enumC11331kw, int i) {
        this.f103032a = bitmap;
        this.f103033b = uri;
        this.f103034c = enumC11331kw;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C11116dz.class == obj.getClass()) {
            C11116dz c11116dz = (C11116dz) obj;
            if (!this.f103032a.equals(c11116dz.f103032a) || this.f103034c != c11116dz.f103034c) {
                return false;
            }
            Uri uri = c11116dz.f103033b;
            Uri uri2 = this.f103033b;
            if (uri2 != null) {
                return uri2.equals(uri);
            }
            if (uri == null) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f103034c.hashCode() + (this.f103032a.hashCode() * 31)) * 31;
        Uri uri = this.f103033b;
        return iHashCode + (uri != null ? uri.hashCode() : 0);
    }
}
