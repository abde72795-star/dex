package yads;

import java.text.SimpleDateFormat;
import java.util.Locale;
import kotlin.Lazy;
import kotlin.LazyKt;
import p000.ejv;

/* JADX INFO: renamed from: yads.cg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11069cg {

    /* JADX INFO: renamed from: a */
    public static final Lazy f101882a = LazyKt.lazy(new ejv());

    /* JADX INFO: renamed from: a */
    public static String m40276a(long j) {
        if (j < 1024) {
            return j + "B";
        }
        if (j < 1048576) {
            return (j / 1024) + "KB";
        }
        if (j < 1073741824) {
            return (j / 1048576) + "MB";
        }
        return (j / 1073741824) + "GB";
    }

    /* JADX INFO: renamed from: a */
    public static final SimpleDateFormat m40277a() {
        return new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US);
    }
}
