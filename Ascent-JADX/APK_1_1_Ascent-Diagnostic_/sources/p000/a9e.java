package p000;

import android.os.LocaleList;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a9e {

    /* JADX INFO: renamed from: b */
    public static final a9e f1666b = m418e(new LocaleList(new Locale[0]));

    /* JADX INFO: renamed from: a */
    public b9e f1667a;

    /* JADX INFO: renamed from: a */
    public static a9e m417a(String str) {
        if (str == null || str.isEmpty()) {
            return f1666b;
        }
        String[] strArrSplit = str.split(StringUtils.COMMA, -1);
        int length = strArrSplit.length;
        Locale[] localeArr = new Locale[length];
        for (int i = 0; i < length; i++) {
            localeArr[i] = Locale.forLanguageTag(strArrSplit[i]);
        }
        return m418e(new LocaleList(localeArr));
    }

    /* JADX INFO: renamed from: e */
    public static a9e m418e(LocaleList localeList) {
        b9e b9eVar = new b9e();
        b9eVar.f5877a = localeList;
        a9e a9eVar = new a9e();
        a9eVar.f1667a = b9eVar;
        return a9eVar;
    }

    /* JADX INFO: renamed from: b */
    public final Locale m419b(int i) {
        return this.f1667a.f5877a.get(i);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m420c() {
        return this.f1667a.f5877a.isEmpty();
    }

    /* JADX INFO: renamed from: d */
    public final int m421d() {
        return this.f1667a.f5877a.size();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof a9e) && this.f1667a.equals(((a9e) obj).f1667a);
    }

    public final int hashCode() {
        return this.f1667a.f5877a.hashCode();
    }

    public final String toString() {
        return this.f1667a.f5877a.toString();
    }
}
