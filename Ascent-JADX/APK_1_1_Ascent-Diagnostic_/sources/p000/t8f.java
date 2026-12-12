package p000;

import android.net.Uri;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t8f implements aj3 {

    /* JADX INFO: renamed from: d */
    public static final String f85647d;

    /* JADX INFO: renamed from: e */
    public static final s8f f85648e;

    /* JADX INFO: renamed from: c */
    public Uri f85649c;

    static {
        int i = eit.f26828a;
        f85647d = CommonUrlParts.Values.FALSE_INTEGER;
        f85648e = new s8f((byte) 1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t8f) || !this.f85649c.equals(((t8f) obj).f85649c)) {
            return false;
        }
        int i = eit.f26828a;
        return true;
    }

    public final int hashCode() {
        return this.f85649c.hashCode() * 31;
    }
}
