package p000;

import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import java.io.File;
import java.util.ArrayList;
import org.chromium.base.Callback;
import org.chromium.base.ContentUriUtils;
import org.chromium.base.PathUtils;
import org.chromium.base.task.PostTask;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jo7 {

    /* JADX INFO: renamed from: a */
    public boolean f45576a;

    /* JADX INFO: renamed from: b */
    public boolean f45577b;

    /* JADX INFO: renamed from: c */
    public eo7 f45578c;

    /* JADX INFO: renamed from: d */
    public ArrayList f45579d;

    /* JADX INFO: renamed from: e */
    public String f45580e;

    /* JADX INFO: renamed from: f */
    public ArrayList f45581f;

    /* JADX INFO: renamed from: b */
    public static File m26521b() {
        String downloadsDirectory = PathUtils.getDownloadsDirectory();
        if (TextUtils.isEmpty(downloadsDirectory)) {
            return null;
        }
        File file = new File(downloadsDirectory);
        if (!file.exists()) {
            try {
                file.mkdirs();
                return file;
            } catch (SecurityException e) {
                Log.e("cr_DownloadDirectory", "Exception when creating download directory.", e);
            }
        }
        return file;
    }

    /* JADX INFO: renamed from: c */
    public static io7 m26522c() {
        ArrayList arrayList = new ArrayList();
        String[] allPrivateDownloadsDirectories = PathUtils.getAllPrivateDownloadsDirectories();
        for (int i = 1; i < allPrivateDownloadsDirectories.length; i++) {
            arrayList.add(new File(allPrivateDownloadsDirectories[i]));
        }
        ArrayList arrayList2 = new ArrayList();
        if (Build.VERSION.SDK_INT <= 29) {
            return new io7(null, arrayList);
        }
        for (String str : PathUtils.getExternalDownloadVolumesNames()) {
            arrayList2.add(new File(str));
        }
        return new io7(arrayList2, arrayList);
    }

    /* JADX INFO: renamed from: d */
    public static boolean m26523d(String str) {
        if (!ContentUriUtils.m31873d(str) && str != null) {
            String[] allPrivateDownloadsDirectories = PathUtils.getAllPrivateDownloadsDirectories();
            for (int i = 1; i < allPrivateDownloadsDirectories.length; i++) {
                if (str.startsWith(allPrivateDownloadsDirectories[i])) {
                    return true;
                }
            }
            if (Build.VERSION.SDK_INT >= 30) {
                for (String str2 : PathUtils.getExternalDownloadVolumesNames()) {
                    if (str.startsWith(str2)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final void m26524a(Callback callback) {
        if (!this.f45577b && this.f45576a) {
            PostTask.m31946c(7, callback.m31862f(this.f45579d));
            return;
        }
        this.f45581f.add(callback);
        if (this.f45578c != null) {
            return;
        }
        eo7 eo7Var = new eo7(this, new fo7());
        this.f45578c = eo7Var;
        eo7Var.m3864c(cf1.f9027e);
    }
}
