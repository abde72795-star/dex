package p000;

import com.rlmobile.ascent.reader.lib.app.p021di.ReaderSqlite;
import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ij3 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f38172a = 0;

    static {
        synchronized (xmg.f98280a) {
            String property = System.getProperty(ReaderSqlite.PATH_PROPERTY);
            String property2 = System.getProperty(ReaderSqlite.NAME_PROPERTY);
            if (property == null || property2 == null) {
                System.loadLibrary("sqliteJni");
                return;
            }
            File file = new File(property, property2);
            if (file.exists()) {
                System.load(file.getAbsolutePath());
                return;
            }
            throw new IllegalStateException(("Cannot find a suitable SQLite binary at the configured path(androidx.sqlite.driver.bundled.path = " + property + "). File " + file + " does not exist.").toString());
        }
    }
}
