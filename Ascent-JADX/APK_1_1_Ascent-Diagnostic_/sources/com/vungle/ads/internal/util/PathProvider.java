package com.vungle.ads.internal.util;

import android.content.Context;
import android.os.StatFs;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import java.io.File;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27347bv = {}, m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002¨\u0006\u0005"}, m27349d2 = {"Lcom/vungle/ads/internal/util/PathProvider;", "", "Ljava/io/File;", "getCleverCacheDir", "getVmDir", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1})
public final class PathProvider {

    /* JADX INFO: renamed from: a */
    public final Context f21657a;

    /* JADX INFO: renamed from: b */
    public final File f21658b;

    /* JADX INFO: renamed from: c */
    public final File f21659c;

    /* JADX INFO: renamed from: d */
    public final File f21660d;

    public PathProvider(Context context) {
        this.f21657a = context;
        File file = new File(context.getNoBackupFilesDir(), "vungle_cache");
        this.f21658b = file;
        File file2 = new File(file, "adAssets");
        this.f21659c = file2;
        File file3 = new File(file, "clever_cache");
        this.f21660d = file3;
        for (File file4 : CollectionsKt.listOf((Object[]) new File[]{file, file2, file3})) {
            if (!file4.exists()) {
                file4.mkdirs();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static long m17176a(String str) {
        try {
            return new StatFs(str).getAvailableBytes();
        } catch (IllegalArgumentException e) {
            boolean z = AbstractC7994u.f21701a;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("Failed to get available bytes ");
            sbM10113a.append(e.getMessage());
            AbstractC7993t.m17263c("PathProvider", sbM10113a.toString());
            return -1L;
        }
    }

    /* JADX INFO: renamed from: a */
    public final File m17177a() {
        return this.f21657a.getNoBackupFilesDir();
    }

    /* JADX INFO: renamed from: b */
    public final File m17178b() {
        return new File(m17177a(), "unclosed_ad");
    }

    /* JADX INFO: renamed from: b */
    public final File m17179b(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        File file = new File(getVmDir(), str);
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    /* JADX INFO: renamed from: c */
    public final File m17180c() {
        if (!this.f21658b.exists()) {
            this.f21658b.mkdirs();
        }
        return this.f21658b;
    }

    public final File getCleverCacheDir() {
        if (!this.f21660d.exists()) {
            this.f21660d.mkdirs();
        }
        return this.f21660d;
    }

    public final File getVmDir() {
        if (!this.f21659c.exists()) {
            this.f21659c.mkdirs();
        }
        return this.f21659c;
    }
}
