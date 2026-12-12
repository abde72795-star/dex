package p000;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import kotlin.time.DurationKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v2n implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        File[] fileArrListFiles;
        try {
            File fileM20224f = f4t.m20224f(xo5.f98446a);
            if (fileM20224f.isDirectory() && (fileArrListFiles = fileM20224f.listFiles()) != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                for (File file : fileArrListFiles) {
                    if (jCurrentTimeMillis - file.lastModified() > DurationKt.MILLIS_IN_HOUR && !file.delete()) {
                        Log.e("cr_SelectFileDialog", "Failed to delete: " + String.valueOf(file));
                    }
                }
            }
        } catch (IOException e) {
            Log.w("cr_SelectFileDialog", "Failed to delete captured camera files.", e);
        }
    }
}
