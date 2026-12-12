package com.vungle.ads.internal.task;

import android.content.Context;
import android.os.Bundle;
import com.vungle.ads.BuildConfig;
import com.vungle.ads.internal.C7882q1;
import com.vungle.ads.internal.ServiceLocator;
import com.vungle.ads.internal.persistence.FilePreferences;
import com.vungle.ads.internal.util.AbstractC7987n;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.PathProvider;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.vungle.ads.internal.task.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7912b implements InterfaceC7913c {

    /* JADX INFO: renamed from: a */
    public final Context f21512a;

    /* JADX INFO: renamed from: b */
    public final PathProvider f21513b;

    public C7912b(Context context, PathProvider pathProvider) {
        this.f21512a = context;
        this.f21513b = pathProvider;
    }

    @Override // com.vungle.ads.internal.task.InterfaceC7913c
    /* JADX INFO: renamed from: a */
    public final int mo17073a(Bundle bundle, InterfaceC7917g interfaceC7917g) {
        File fileM17179b;
        File vmDir = this.f21513b.getVmDir();
        String string = bundle.getString("AD_ID_KEY");
        if (string == null || (fileM17179b = this.f21513b.m17179b(string)) == null) {
            fileM17179b = vmDir;
        }
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("CleanupJob", "CleanupJob: Current directory snapshot");
        try {
            if (Intrinsics.areEqual(fileM17179b, vmDir)) {
                ServiceLocator serviceLocatorM17010a = C7882q1.m17010a();
                if (serviceLocatorM17010a == null) {
                    return 0;
                }
                m17074a(serviceLocatorM17010a);
                if (C7882q1.m17010a() == null) {
                    return 0;
                }
                if (bundle.containsKey("STALE_DIRS_KEY")) {
                    ArrayList<String> stringArrayList = bundle.getStringArrayList("STALE_DIRS_KEY");
                    if (stringArrayList != null) {
                        Iterator<T> it = stringArrayList.iterator();
                        while (it.hasNext()) {
                            AbstractC7987n.m17222a(new File(vmDir, (String) it.next()), (Set) null);
                        }
                    }
                } else {
                    File[] fileArrListFiles = vmDir.listFiles();
                    if (fileArrListFiles == null) {
                        return 0;
                    }
                    for (File file : fileArrListFiles) {
                        if (file.isDirectory()) {
                            AbstractC7987n.m17222a(file, (Set) null);
                        }
                    }
                }
            } else {
                AbstractC7987n.m17222a(fileM17179b, (Set) null);
            }
            return 0;
        } catch (IOException unused) {
            return 1;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m17074a(ServiceLocator serviceLocator) {
        FilePreferences filePreferences = (FilePreferences) serviceLocator.getService(FilePreferences.class);
        int iM16911a = filePreferences.m16911a("VERSION_CODE", -1);
        if (iM16911a < 70708) {
            if (iM16911a < 70000) {
                boolean z = AbstractC7994u.f21701a;
                AbstractC7993t.m17258a("CleanupJob", "CleanupJob: drop old files data");
                File file = new File(this.f21512a.getNoBackupFilesDir(), "vungle_db");
                if (file.exists()) {
                    AbstractC7987n.m17222a(file, (Set) null);
                    AbstractC7987n.m17222a(new File(file.getPath() + "-journal"), (Set) null);
                } else {
                    this.f21512a.deleteDatabase("vungle_db");
                }
                String string = this.f21512a.getSharedPreferences("com.vungle.sdk", 0).getString("cache_path", null);
                this.f21512a.deleteSharedPreferences("com.vungle.sdk");
                AbstractC7987n.m17222a(new File(this.f21512a.getNoBackupFilesDir(), "vungle_settings"), (Set) null);
                if (string != null) {
                    AbstractC7987n.m17222a(new File(string), (Set) null);
                }
            }
            if (iM16911a < 70100) {
                AbstractC7987n.m17222a(new File(this.f21512a.getApplicationInfo().dataDir, "vungle"), (Set) null);
            }
            if (iM16911a < 70301) {
                try {
                    AbstractC7987n.m17222a(new File(this.f21513b.m17177a(), "vungleSettings"), (Set) null);
                    AbstractC7987n.m17222a(new File(this.f21513b.m17177a(), "failedTpatSet"), (Set) null);
                } catch (Exception e) {
                    boolean z2 = AbstractC7994u.f21701a;
                    AbstractC7993t.m17259a("CleanupJob", "Failed to delete temp data", e);
                }
            }
            if (iM16911a < 70500) {
                File noBackupFilesDir = this.f21512a.getNoBackupFilesDir();
                try {
                    AbstractC7987n.m17222a(new File(noBackupFilesDir, "failedTpats"), (Set) null);
                    AbstractC7987n.m17222a(new File(noBackupFilesDir, "failedGenericTpats"), (Set) null);
                } catch (Exception e2) {
                    boolean z3 = AbstractC7994u.f21701a;
                    AbstractC7993t.m17259a("CleanupJob", "Failed to delete 742 tpat data", e2);
                }
            }
            if (iM16911a < 70600) {
                File noBackupFilesDir2 = this.f21512a.getNoBackupFilesDir();
                try {
                    AbstractC7987n.m17222a(new File(noBackupFilesDir2, "vungle_cache/downloads"), (Set) null);
                    AbstractC7987n.m17222a(new File(noBackupFilesDir2, "vungle_cache/js"), (Set) null);
                } catch (Exception e3) {
                    boolean z4 = AbstractC7994u.f21701a;
                    AbstractC7993t.m17259a("CleanupJob", "Failed to delete 750 data", e3);
                }
            }
            filePreferences.m16916b("VERSION_CODE", BuildConfig.VERSION_CODE);
            filePreferences.m16918b();
        }
    }
}
