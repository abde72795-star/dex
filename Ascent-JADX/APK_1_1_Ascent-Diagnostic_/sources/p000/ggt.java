package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ggt {

    /* JADX INFO: renamed from: a */
    public String f32434a;

    /* JADX INFO: renamed from: b */
    public String f32435b;

    /* JADX INFO: renamed from: c */
    public String f32436c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ggt)) {
            return false;
        }
        ggt ggtVar = (ggt) obj;
        return Objects.equals(this.f32434a, ggtVar.f32434a) && Objects.equals(this.f32435b, ggtVar.f32435b) && Objects.equals(this.f32436c, ggtVar.f32436c);
    }

    public final int hashCode() {
        return Objects.hash(this.f32434a, this.f32435b, this.f32436c);
    }

    public final String toString() {
        return this.f32434a + StringUtils.COMMA + this.f32435b + StringUtils.COMMA + this.f32436c;
    }
}
