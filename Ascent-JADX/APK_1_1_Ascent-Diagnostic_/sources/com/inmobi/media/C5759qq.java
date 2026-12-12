package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;
import kotlin.Lazy;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;
import p000.pxh;
import p000.y7w;

/* JADX INFO: renamed from: com.inmobi.media.qq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5759qq {

    /* JADX INFO: renamed from: a */
    public C5515i6 f18999a;

    /* JADX INFO: renamed from: b */
    public final C5731pq f19000b = new C5731pq();

    public C5759qq(Context context, AdConfig.WebAssetCacheConfig webAssetCacheConfig) {
        y7w y7wVar = new y7w();
        y7wVar.f100163c = webAssetCacheConfig;
        y7wVar.f100164d = this;
        y7wVar.f100165e = context;
        AbstractC5641mk.f18641h.submit(y7wVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m12012a(Context context, long j) {
        Pair pairM27355to = TuplesKt.m27355to("size", Long.valueOf(j));
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(pairM27355to, TuplesKt.m27355to("state", Boolean.valueOf(AbstractC4629Cb.m10429a(context, "web_asset_file_key").f15954a.getBoolean("cache_enabled", false))));
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("LowAvailableSpaceForCache", linkedHashMapM27461e, EnumC5643mm.SDK);
    }

    /* JADX INFO: renamed from: a */
    public static final void m12013a(AdConfig.WebAssetCacheConfig webAssetCacheConfig, C5759qq c5759qq, Context context) {
        try {
            C5234Y5.f17646a.getClass();
            long j = C5234Y5.f17648c;
            if (j >= webAssetCacheConfig.getMinAvailableDiskSpace()) {
                c5759qq.m12015a(context, webAssetCacheConfig, j);
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                C4657Db.m10445a(AbstractC4629Cb.m10429a(context, "web_asset_file_key"), "cache_enabled", true);
            } else {
                c5759qq.getClass();
                m12012a(context, j);
                ConcurrentHashMap concurrentHashMap2 = C4657Db.f15953b;
                C4657Db.m10445a(AbstractC4629Cb.m10429a(context, "web_asset_file_key"), "cache_enabled", false);
            }
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC4600Ba.m10400a(new C5540j3(e));
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: a */
    public final InputStream m12014a(String str, InterfaceC5238Y9 interfaceC5238Y9) {
        C5515i6 c5515i6 = this.f18999a;
        if (c5515i6 == null) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("WebAssetLRUCacheHelper", "Disk Cache Failed to Initialize. Failed readFromCache: ".concat(str));
            }
            return null;
        }
        try {
            C5487h6 c5487h6M11588b = c5515i6.m11588b(String.valueOf(str.hashCode()));
            if (c5487h6M11588b != null && Intrinsics.areEqual(str, AbstractC5672nn.m11947a(new InputStreamReader(c5487h6M11588b.f18244a[0], AbstractC5672nn.f18751b)))) {
                return c5487h6M11588b.f18244a[1];
            }
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("WebAssetLRUCacheHelper", "did not find any valid cache entry for ".concat(str));
            }
            return null;
        } catch (Exception e) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("WebAssetLRUCacheHelper", pxh.m33566s("Failed to read from cache with: ", e.getMessage(), " for ", str));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12015a(Context context, AdConfig.WebAssetCacheConfig webAssetCacheConfig, long j) throws IOException {
        File file = new File(context.getFilesDir(), "inmobiwebassetcache");
        long jMin = ((long) (j == -1 ? 0 : Math.min(webAssetCacheConfig.getCacheSize(), (int) ((j * ((long) webAssetCacheConfig.getCacheSizeToDiskSpaceMaxPercent())) / 100)))) * 1048576;
        C5731pq c5731pq = this.f19000b;
        Pattern pattern = C5515i6.f18325p;
        if (jMin <= 0) {
            khv.m27192x("maxSize <= 0");
            return;
        }
        File file2 = new File(file, "journal.bkp");
        if (file2.exists()) {
            File file3 = new File(file, "journal");
            if (file3.exists()) {
                file2.delete();
            } else if (!file2.renameTo(file3)) {
                throw new IOException();
            }
        }
        C5515i6 c5515i6 = new C5515i6(file, jMin, c5731pq);
        if (c5515i6.f18329c.exists()) {
            try {
                c5515i6.m11589b();
                c5515i6.m11586a();
                c5515i6.f18338l = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(c5515i6.f18329c, true), AbstractC5672nn.f18750a));
            } catch (IOException e) {
                System.out.println("DiskLruCache " + file + " is corrupt: " + e.getMessage() + ", removing");
                c5515i6.close();
                AbstractC5672nn.m11949a(c5515i6.f18328b);
                file.mkdirs();
                c5515i6 = new C5515i6(file, jMin, c5731pq);
                c5515i6.m11590c();
            }
        } else {
            file.mkdirs();
            c5515i6 = new C5515i6(file, jMin, c5731pq);
            c5515i6.m11590c();
        }
        this.f18999a = c5515i6;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m12016a(String str, String str2, InterfaceC5238Y9 interfaceC5238Y9) throws Throwable {
        if (this.f18999a == null) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("WebAssetLRUCacheHelper", "Disk Cache Failed to Initialize. Failed writeToCache: ".concat(str));
            }
            return false;
        }
        try {
            String strValueOf = String.valueOf(str.hashCode());
            C5515i6 c5515i6 = this.f18999a;
            OutputStreamWriter outputStreamWriter = null;
            if (c5515i6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("diskLruCache");
                throw null;
            }
            C5403e6 c5403e6M11585a = c5515i6.m11585a(strValueOf);
            if (c5403e6M11585a == null) {
                if (interfaceC5238Y9 != null) {
                    ((C5265Z9) interfaceC5238Y9).m11350a("WebAssetLRUCacheHelper", "Failed to write to cache diskLruCache with: diskLruCache.editor is null for ".concat(str));
                }
                return false;
            }
            try {
                OutputStream outputStreamM11458a = c5403e6M11585a.m11458a(0);
                Charset charset = AbstractC5672nn.f18751b;
                OutputStreamWriter outputStreamWriter2 = new OutputStreamWriter(outputStreamM11458a, charset);
                try {
                    outputStreamWriter2.write(str);
                    AbstractC5672nn.m11948a(outputStreamWriter2);
                    try {
                        OutputStreamWriter outputStreamWriter3 = new OutputStreamWriter(c5403e6M11585a.m11458a(1), charset);
                        try {
                            outputStreamWriter3.write(str2);
                            AbstractC5672nn.m11948a(outputStreamWriter3);
                            boolean z = c5403e6M11585a.f18060c;
                            C5515i6 c5515i7 = c5403e6M11585a.f18061d;
                            if (z) {
                                c5515i7.m11587a(c5403e6M11585a, false);
                                c5403e6M11585a.f18061d.m11592d(c5403e6M11585a.f18058a.f18130a);
                            } else {
                                c5515i7.m11587a(c5403e6M11585a, true);
                            }
                            return true;
                        } catch (Throwable th) {
                            th = th;
                            outputStreamWriter = outputStreamWriter3;
                            AbstractC5672nn.m11948a(outputStreamWriter);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    outputStreamWriter = outputStreamWriter2;
                    AbstractC5672nn.m11948a(outputStreamWriter);
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (Exception e) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("WebAssetLRUCacheHelper", pxh.m33566s("Failed to write to cache diskLruCache with: ", e.getMessage(), " for ", str));
            }
        }
    }
}
