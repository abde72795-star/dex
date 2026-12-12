package p000;

import android.app.Notification;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s1a {

    /* JADX INFO: renamed from: a */
    public final int f81926a;

    /* JADX INFO: renamed from: b */
    public final int f81927b;

    /* JADX INFO: renamed from: c */
    public final Notification f81928c;

    public s1a(int i, int i2, Notification notification) {
        this.f81926a = i;
        this.f81928c = notification;
        this.f81927b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || s1a.class != obj.getClass()) {
            return false;
        }
        s1a s1aVar = (s1a) obj;
        if (this.f81926a == s1aVar.f81926a && this.f81927b == s1aVar.f81927b) {
            return this.f81928c.equals(s1aVar.f81928c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f81928c.hashCode() + (((this.f81926a * 31) + this.f81927b) * 31);
    }

    public final String toString() {
        return "ForegroundInfo{mNotificationId=" + this.f81926a + ", mForegroundServiceType=" + this.f81927b + ", mNotification=" + this.f81928c + AbstractJsonLexerKt.END_OBJ;
    }
}
