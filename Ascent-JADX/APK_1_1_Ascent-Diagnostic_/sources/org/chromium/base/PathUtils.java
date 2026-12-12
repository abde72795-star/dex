package org.chromium.base;

import android.net.Uri;
import android.os.Environment;
import android.os.storage.StorageManager;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.Log;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;
import org.chromium.base.task.PostTask;
import p000.cf1;
import p000.jzi;
import p000.tdp;
import p000.xe1;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class PathUtils {

    /* JADX INFO: renamed from: a */
    public static final AtomicBoolean f68470a = new AtomicBoolean();

    /* JADX INFO: renamed from: b */
    public static FutureTask f68471b;

    /* JADX INFO: renamed from: c */
    public static String f68472c;

    /* JADX INFO: renamed from: a */
    public static String m31896a(int i) {
        if (!f68471b.isDone()) {
            tdp.m35878i();
            f68471b.run();
        }
        return ((String[]) f68471b.get())[i];
    }

    /* JADX INFO: renamed from: b */
    public static void m31897b() {
        if (f68470a.getAndSet(true)) {
            return;
        }
        f68472c = "chrome";
        f68471b = new FutureTask(new jzi());
        xe1 xe1Var = cf1.f9027e;
        FutureTask futureTask = f68471b;
        xe1Var.getClass();
        PostTask.m31947d(1, futureTask);
    }

    /* JADX INFO: renamed from: c */
    public static String[] m31898c(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            File file = (File) it.next();
            if (file != null && !TextUtils.isEmpty(file.getAbsolutePath())) {
                arrayList.add(file.getAbsolutePath());
            }
        }
        return (String[]) arrayList.toArray(new String[arrayList.size()]);
    }

    public static String[] getAllPrivateDownloadsDirectories() {
        List arrayList = new ArrayList();
        tdp.m35878i();
        File[] externalFilesDirs = xo5.f98446a.getExternalFilesDirs(Environment.DIRECTORY_DOWNLOADS);
        if (externalFilesDirs != null) {
            arrayList = Arrays.asList(externalFilesDirs);
        }
        return m31898c(arrayList);
    }

    public static String getCacheDirectory() {
        return m31896a(2);
    }

    public static long getCacheQuotaBytes() {
        try {
            StorageManager storageManager = (StorageManager) xo5.f98446a.getSystemService(StorageManager.class);
            return storageManager.getCacheQuotaBytes(storageManager.getUuidForPath(new File(m31896a(2))));
        } catch (Exception unused) {
            return -1L;
        }
    }

    public static String getDataDirectory() {
        return m31896a(0);
    }

    public static String getDownloadsDirectory() {
        tdp.m35877h();
        String[] allPrivateDownloadsDirectories = getAllPrivateDownloadsDirectories();
        return allPrivateDownloadsDirectories.length == 0 ? "" : allPrivateDownloadsDirectories[0];
    }

    public static String[] getExternalDownloadVolumesNames() {
        ArrayList arrayList = new ArrayList();
        for (String str : MediaStore.getExternalVolumeNames(xo5.f98446a)) {
            if (!TextUtils.isEmpty(str) && !str.contains("external_primary")) {
                StorageManager storageManager = (StorageManager) xo5.f98446a.getSystemService(StorageManager.class);
                Uri contentUri = MediaStore.Files.getContentUri(str);
                try {
                    File directory = storageManager.getStorageVolume(contentUri).getDirectory();
                    File file = new File(directory, Environment.DIRECTORY_DOWNLOADS);
                    if (!file.isDirectory()) {
                        String str2 = "cr_PathUtils";
                        Log.w(str2, "Download dir missing: " + file.getAbsolutePath() + ", parent dir:" + directory.getAbsolutePath() + ", isDirectory:" + directory.isDirectory());
                    }
                    arrayList.add(file);
                } catch (Exception e) {
                    Log.e("cr_PathUtils", "Failed to get storage volume for uri: ".concat(String.valueOf(contentUri)), e);
                }
            }
        }
        return m31898c(arrayList);
    }

    public static String getExternalStorageDirectory() {
        return Environment.getExternalStorageDirectory().getAbsolutePath();
    }

    public static String getThumbnailCacheDirectory() {
        return m31896a(1);
    }
}
