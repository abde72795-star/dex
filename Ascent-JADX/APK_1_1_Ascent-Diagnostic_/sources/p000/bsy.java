package p000;

import java.util.Calendar;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bsy extends h750 {

    /* JADX INFO: renamed from: c */
    public long f7387c;

    /* JADX INFO: renamed from: d */
    public String f7388d;

    @Override // p000.h750
    /* JADX INFO: renamed from: g */
    public final boolean mo3237g() {
        Calendar calendar = Calendar.getInstance();
        this.f7387c = ((long) (calendar.get(16) + calendar.get(15))) / 60000;
        Locale locale = Locale.getDefault();
        String language = locale.getLanguage();
        Locale locale2 = Locale.ENGLISH;
        String lowerCase = language.toLowerCase(locale2);
        String lowerCase2 = locale.getCountry().toLowerCase(locale2);
        this.f7388d = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(lowerCase).length() + 1 + String.valueOf(lowerCase2).length()), lowerCase, "-", lowerCase2);
        return false;
    }

    /* JADX INFO: renamed from: j */
    public final long m3238j() {
        m21975h();
        return this.f7387c;
    }

    /* JADX INFO: renamed from: k */
    public final String m3239k() {
        m21975h();
        return this.f7388d;
    }
}
