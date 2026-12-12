package com.vungle.ads.internal.util;

import android.app.usage.StorageStats;
import android.app.usage.StorageStatsManager;
import android.content.Context;
import android.os.Process;
import android.os.storage.StorageManager;
import android.webkit.URLUtil;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import java.io.File;
import kotlin.p037io.FilesKt;

/* JADX INFO: renamed from: com.vungle.ads.internal.util.z */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC7999z {
    /* JADX INFO: renamed from: a */
    public static long m17270a(Context context) {
        long length;
        try {
            StorageStats storageStatsQueryStatsForUid = ((StorageStatsManager) context.getSystemService("storagestats")).queryStatsForUid(StorageManager.UUID_DEFAULT, Process.myUid());
            return storageStatsQueryStatsForUid.getAppBytes() + storageStatsQueryStatsForUid.getDataBytes();
        } catch (Exception e) {
            boolean z = AbstractC7994u.f21701a;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("Error reading host app data size: ");
            sbM10113a.append(e.getMessage());
            AbstractC7993t.m17262b("HostAppSize", sbM10113a.toString());
            long length2 = 0;
            try {
                File file = new File(context.getApplicationInfo().dataDir, "app_webview");
                if (file.exists() && file.exists()) {
                    length = 0;
                    for (File file2 : FilesKt.walkTopDown(file)) {
                        if (file2.isFile()) {
                            length += file2.length();
                        }
                    }
                } else {
                    length = 0;
                }
                try {
                    File cacheDir = context.getCacheDir();
                    if (!cacheDir.exists()) {
                        return length;
                    }
                    File fileResolve = FilesKt.resolve(cacheDir, "webviewCache");
                    if (fileResolve.exists()) {
                        for (File file3 : FilesKt.walkTopDown(fileResolve)) {
                            if (file3.isFile()) {
                                length2 += file3.length();
                            }
                        }
                    }
                    return length + length2;
                } catch (Exception e2) {
                    e = e2;
                    length2 = length;
                    boolean z2 = AbstractC7994u.f21701a;
                    StringBuilder sbM10113a2 = AbstractC4517l.m10113a("Error reading WebView data size: ");
                    sbM10113a2.append(e.getMessage());
                    AbstractC7993t.m17262b("WebViewSize", sbM10113a2.toString());
                    return length2;
                }
            } catch (Exception e3) {
                e = e3;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m17271a() {
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m17272a(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        return URLUtil.isHttpsUrl(str) || URLUtil.isHttpUrl(str);
    }
}
