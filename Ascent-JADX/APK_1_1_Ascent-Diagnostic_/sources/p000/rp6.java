package p000;

import java.util.Date;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class rp6 {
    /* JADX INFO: renamed from: a */
    public static String m34679a(long j) {
        return eht.m19341b("yMMMd", Locale.getDefault()).format(new Date(j));
    }
}
