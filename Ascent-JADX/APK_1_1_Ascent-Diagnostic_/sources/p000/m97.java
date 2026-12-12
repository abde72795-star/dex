package p000;

import android.content.pm.ApplicationInfo;
import android.os.Process;
import android.system.ErrnoException;
import android.system.Os;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import org.chromium.base.BundleUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m97 {
    /* JADX INFO: renamed from: a */
    public static void m29637a(k97 k97Var) {
        ApplicationInfo applicationInfo = xo5.f98446a.getApplicationInfo();
        String str = applicationInfo.sourceDir;
        String str2 = Process.is64Bit() ? "arm64" : "arm";
        File file = new File(str);
        String name = file.getName();
        int i = 0;
        String strSubstring = name.substring(0, name.lastIndexOf(46));
        String parent = file.getParent();
        StringBuilder sb = new StringBuilder();
        sb.append(parent);
        sb.append("/oat/");
        sb.append(str2);
        sb.append("/");
        sb.append(strSubstring);
        sb.append(".odex");
        try {
            i = (Os.stat(sb.toString()).st_mode & 7) == 0 ? 2 : 1;
        } catch (ErrnoException unused) {
        }
        if (i > 1) {
            Log.w("cr_DexFixer", "Triggering dex compile. Reason=" + i);
            try {
                StringBuilder sb2 = new StringBuilder("/system/bin/cmd package compile -r shared ");
                if (i == 2 && BundleUtils.hasAnyInstalledSplits()) {
                    String name2 = new File(applicationInfo.sourceDir).getName();
                    sb2.append("--split ");
                    sb2.append(name2);
                    sb2.append(" ");
                }
                sb2.append(xo5.f98446a.getPackageName());
                String string = sb2.toString();
                switch (k97Var.f47318a) {
                    case 0:
                        Runtime.getRuntime().exec(string);
                        break;
                    default:
                        Runtime.getRuntime().exec(string);
                        break;
                }
            } catch (IOException unused2) {
            }
        }
    }
}
