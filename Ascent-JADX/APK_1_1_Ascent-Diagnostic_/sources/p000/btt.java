package p000;

import android.content.Context;
import android.net.Uri;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.FilesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class btt {

    /* JADX INFO: renamed from: b */
    public static pbo f7491b;

    /* JADX INFO: renamed from: a */
    public static final btt f7490a = new btt();

    /* JADX INFO: renamed from: c */
    public static final HashMap f7492c = new HashMap();

    /* JADX INFO: renamed from: d */
    public static final ExecutorService f7493d = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: e */
    public static final Lazy f7494e = LazyKt.lazy(new tst());

    /* JADX INFO: renamed from: f */
    public static final AtomicBoolean f7495f = new AtomicBoolean(false);

    /* JADX INFO: renamed from: g */
    public static volatile long f7496g = 805306368;

    /* JADX INFO: renamed from: h */
    public static final att f7497h = new att();

    /* JADX INFO: renamed from: i */
    public static final List f7498i = CollectionsKt.listOf((Object[]) new String[]{".php", ".asp", ".aspx", ".jsp", ".cgi", ".pl"});

    /* JADX INFO: renamed from: j */
    public static final Set f7499j = SetsKt.setOf((Object[]) new String[]{"get", "dl", "download", "file"});

    /* JADX INFO: renamed from: k */
    public static final Set f7500k = SetsKt.setOf((Object[]) new String[]{"token", "exp", "expires", "expire", "expiry", "st", "hash", "sig", InAppPurchaseMetaData.KEY_SIGNATURE, "policy", "key-pair-id", "hdnts", "hdnea", "auth", "auth_key", "wmsauthsign", "validfrom", "validto", "md5", "timestamp", "nonce"});

    /* JADX INFO: renamed from: a */
    public static void m3263a(File file, y3p y3pVar) {
        Object objCreateFailure;
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.isDirectory() && StringsKt__StringsJVMKt.startsWith$default(file2.getName(), "rm-video-cache-trash-", false, 2, null)) {
                    try {
                        pbo.m32952e(file2, y3pVar);
                        objCreateFailure = Boolean.valueOf(FilesKt.deleteRecursively(file2));
                    } catch (Throwable th) {
                        objCreateFailure = ResultKt.createFailure(th);
                    }
                    Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                    if (thM47857exceptionOrNullimpl != null) {
                        u3a.m36334A("could not clear an old video cache: ", thM47857exceptionOrNullimpl.getMessage(), "VideoCache");
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m3264c(Uri uri) {
        boolean zContains;
        String encodedQuery = uri.getEncodedQuery();
        if (encodedQuery == null) {
            return uri.toString();
        }
        String path = uri.getPath();
        if (path == null) {
            path = "";
        }
        String strSubstringAfterLast$default = StringsKt__StringsKt.substringAfterLast$default(path, '/', (String) null, 2, (Object) null);
        Locale locale = Locale.ROOT;
        String lowerCase = strSubstringAfterLast$default.toLowerCase(locale);
        if (lowerCase.length() == 0) {
            zContains = true;
        } else {
            List list = f7498i;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (StringsKt__StringsJVMKt.endsWith$default(lowerCase, (String) it.next(), false, 2, null)) {
                            zContains = true;
                        }
                    }
                }
            }
            zContains = f7499j.contains(lowerCase);
        }
        if (zContains) {
            return uri.toString();
        }
        List listSplit$default = StringsKt__StringsKt.split$default(encodedQuery, new char[]{Typography.amp}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSplit$default) {
            String lowerCase2 = StringsKt__StringsKt.substringBefore$default((String) obj, '=', (String) null, 2, (Object) null).toLowerCase(locale);
            Set set = f7500k;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it2 = set.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        if (Intrinsics.areEqual(lowerCase2, (String) it2.next())) {
                        }
                    }
                }
            }
            if (!StringsKt__StringsJVMKt.startsWith$default(lowerCase2, "x-amz-", false, 2, null)) {
                arrayList.add(obj);
            }
        }
        String string = uri.buildUpon().encodedQuery(null).build().toString();
        return arrayList.isEmpty() ? string : pxh.m33565r(string, "?", CollectionsKt___CollectionsKt.joinToString$default(arrayList, "&", null, null, 0, null, null, 62, null));
    }

    /* JADX INFO: renamed from: b */
    public final synchronized pbo m3265b(Context context) {
        Object objCreateFailure;
        Object objCreateFailure2;
        try {
            pbo pboVar = f7491b;
            if (pboVar != null) {
                return pboVar;
            }
            File cacheDir = context.getApplicationContext().getCacheDir();
            File file = new File(cacheDir, "rm-video-cache");
            y3p y3pVar = new y3p(context.getApplicationContext());
            if (file.exists()) {
                if (!file.renameTo(new File(cacheDir, "rm-video-cache-trash-" + System.nanoTime()))) {
                    try {
                        pbo.m32952e(file, y3pVar);
                        objCreateFailure2 = Unit.INSTANCE;
                    } catch (Throwable th) {
                        objCreateFailure2 = ResultKt.createFailure(th);
                    }
                    Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure2);
                    if (thM47857exceptionOrNullimpl != null) {
                        Log.w("VideoCache", "could not clear the previous run's cache: " + thM47857exceptionOrNullimpl.getMessage());
                    }
                }
            }
            ExecutorService executorService = f7493d;
            vst vstVar = new vst();
            vstVar.f92852c = cacheDir;
            vstVar.f92853d = y3pVar;
            executorService.execute(vstVar);
            try {
                objCreateFailure = Long.valueOf(cacheDir.getUsableSpace());
            } catch (Throwable th2) {
                objCreateFailure = ResultKt.createFailure(th2);
            }
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = 0L;
            }
            long jLongValue = ((Number) objCreateFailure).longValue();
            long jMin = 134217728;
            if (jLongValue > 0) {
                jMin = Math.min(805306368L, Math.max(134217728L, jLongValue / 10));
            }
            f7496g = jMin;
            pbo pboVar2 = new pbo(file, new ejd(jMin), y3pVar);
            f7491b = pboVar2;
            return pboVar2;
        } catch (Throwable th3) {
            throw th3;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m3266d(String str) {
        HashMap map;
        Set set;
        pbo pboVar;
        Set set2;
        if (str == null || StringsKt.isBlank(str)) {
            return;
        }
        synchronized (this) {
            map = f7492c;
            set = (Set) map.remove(str);
        }
        if (set == null || (pboVar = f7491b) == null) {
            return;
        }
        synchronized (this) {
            set2 = CollectionsKt.toSet(CollectionsKt.m27449v(map.values()));
        }
        ExecutorService executorService = f7493d;
        wst wstVar = new wst();
        wstVar.f95749c = set;
        wstVar.f95750d = set2;
        wstVar.f95751e = str;
        wstVar.f95752f = pboVar;
        executorService.execute(wstVar);
    }

    /* JADX INFO: renamed from: e */
    public final void m3267e(Context context) {
        boolean z;
        File cacheDir = context.getCacheDir();
        File file = new File(cacheDir, "rm-video-cache");
        File[] fileArrListFiles = cacheDir.listFiles();
        if (fileArrListFiles == null) {
            z = false;
            break;
        }
        int length = fileArrListFiles.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                z = false;
                break;
            }
            File file2 = fileArrListFiles[i];
            if (file2.isDirectory() && StringsKt__StringsJVMKt.startsWith$default(file2.getName(), "rm-video-cache-trash-", false, 2, null)) {
                z = true;
                break;
            }
            i++;
        }
        if (file.exists() || z) {
            y3p y3pVar = new y3p(context);
            synchronized (this) {
                if (f7491b == null && file.exists()) {
                    if (!file.renameTo(new File(cacheDir, "rm-video-cache-trash-" + System.nanoTime()))) {
                        try {
                            pbo.m32952e(file, y3pVar);
                        } catch (Throwable unused) {
                        }
                    }
                }
            }
            m3263a(cacheDir, y3pVar);
            Log.i("VideoCache", "deleted what an earlier run had cached");
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - (SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime());
        File[] fileArrListFiles2 = new File(cacheDir, "rm-downloads").listFiles();
        if (fileArrListFiles2 != null) {
            for (File file3 : fileArrListFiles2) {
                long jLastModified = file3.lastModified();
                if (1 <= jLastModified && jLastModified < jCurrentTimeMillis) {
                    FilesKt.deleteRecursively(file3);
                }
            }
        }
    }
}
