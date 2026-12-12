package p000;

import kotlin.ExceptionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lq6 {

    /* JADX INFO: renamed from: a */
    public zce f58463a;

    /* JADX INFO: renamed from: a */
    public static void m29142a(String str, zce zceVar, String str2, Throwable th) {
        if (str2 != null) {
            bjt.m2936c(zceVar, str, str2);
        }
        if (th != null) {
            bjt.m2936c(zceVar, str, ExceptionsKt.stackTraceToString(th));
        }
    }
}
