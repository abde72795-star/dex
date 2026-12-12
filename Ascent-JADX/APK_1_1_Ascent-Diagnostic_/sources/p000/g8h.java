package p000;

import android.app.Notification;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class g8h extends j8h {

    /* JADX INFO: renamed from: d */
    public CharSequence f31890d;

    @Override // p000.j8h
    /* JADX INFO: renamed from: a */
    public final void mo20292a(n8h n8hVar) {
        Notification.BigTextStyle bigTextStyleBigText = new Notification.BigTextStyle(n8hVar.f62821b).setBigContentTitle(null).bigText(this.f31890d);
        if (this.f44288c) {
            bigTextStyleBigText.setSummaryText(this.f44287b);
        }
    }

    @Override // p000.j8h
    /* JADX INFO: renamed from: b */
    public final String mo20293b() {
        return "androidx.core.app.NotificationCompat$BigTextStyle";
    }
}
