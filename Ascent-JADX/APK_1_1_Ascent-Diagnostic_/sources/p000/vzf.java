package p000;

import android.app.ActivityManager;
import android.app.Application;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Process;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.p023rm.browser.ocr.Tombstone$Malformed;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.CloseableKt;
import kotlin.p037io.FilesKt;
import kotlin.text.Charsets;
import kotlin.text.Regex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class vzf {

    /* JADX INFO: renamed from: c */
    public static volatile boolean f93332c;

    /* JADX INFO: renamed from: g */
    public static FileChannel f93336g;

    /* JADX INFO: renamed from: h */
    public static int f93337h;

    /* JADX INFO: renamed from: i */
    public static volatile long f93338i;

    /* JADX INFO: renamed from: a */
    public static final ConcurrentHashMap f93330a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b */
    public static final AtomicBoolean f93331b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: d */
    public static final AtomicBoolean f93333d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: e */
    public static final CountDownLatch f93334e = new CountDownLatch(1);

    /* JADX INFO: renamed from: f */
    public static final Object f93335f = new Object();

    /* JADX INFO: renamed from: a */
    public static void m37734a(Context context) {
        if (f93331b.compareAndSet(false, true)) {
            try {
                iw50 iw50VarM22457a = hqr.m22457a(kqr.f55443c);
                k84 k84Var = new k84();
                k84Var.f47240a = new AtomicReference();
                iw50 iw50VarM22457a2 = hqr.m22457a(k84Var);
                jrc jrcVar = new jrc();
                jrcVar.f45761a = new AtomicReference();
                iw50 iw50VarM22457a3 = hqr.m22457a(jrcVar);
                gzc gzcVar = new gzc();
                gzcVar.f34067a = new AtomicReference();
                List listListOf = CollectionsKt.listOf((Object[]) new iqr[]{iw50VarM22457a, iw50VarM22457a2, iw50VarM22457a3, hqr.m22457a(gzcVar)});
                ltw ltwVar = new ltw(context.getApplicationContext(), ltw.f58795k, gs0.f33372a, tqa.f86960c);
                uzf uzfVar = new uzf();
                uzfVar.f90588a = ltwVar;
                ArrayList arrayList = new ArrayList();
                Iterator it = listListOf.iterator();
                while (it.hasNext()) {
                    arrayList.add((iqr) it.next());
                }
                d5g d5gVar = new d5g();
                arrayList.isEmpty();
                d5gVar.f23153a = arrayList;
                d5gVar.f23154b = uzfVar;
                Task taskM29219e = ltwVar.m29219e(d5gVar);
                qzf qzfVar = new qzf();
                qzfVar.f76632a = listListOf;
                qzfVar.f76633b = ltwVar;
                qzfVar.f76634c = uzfVar;
                taskM29219e.addOnCompleteListener(qzfVar);
            } catch (Exception e) {
                Log.w("AscentOcrMlKit", "recogniser packs not asked for: ".concat(e.getClass().getSimpleName()));
            } catch (LinkageError e2) {
                Log.w("AscentOcrMlKit", "recogniser packs not asked for: ".concat(e2.getClass().getSimpleName()));
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m37735b() {
        CountDownLatch countDownLatch = f93334e;
        if (countDownLatch.getCount() != 0 && f93333d.get()) {
            try {
                countDownLatch.await(WebViewScreenCapture.CACHE_TTL_MS, TimeUnit.MILLISECONDS);
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:24:0x0080  */
    /* JADX INFO: renamed from: c */
    public static void m37736c(Context context) {
        long jM17395a;
        String str;
        Object objCreateFailure;
        tzf tzfVar;
        ByteBuffer byteBufferWrap;
        byte b;
        int iM38496b = -1;
        try {
            iM38496b = wqa.f95531b.m38496b(wqa.f95530a, context);
        } catch (Exception | LinkageError unused) {
        }
        if (iM38496b == 1 || iM38496b == 3 || iM38496b == 9) {
            n9i.f62868l = true;
            Log.w("AscentOcrMlKit", "Play services cannot give ML Kit's recognisers here (" + iM38496b + "); PP-OCR reads");
        }
        try {
            wqa.f95531b.getClass();
            jM17395a = csa.m17395a(context);
        } catch (Exception | LinkageError unused2) {
            jM17395a = 0;
        }
        f93338i = jM17395a;
        String processName = Application.getProcessName();
        if (processName == null) {
            processName = context.getPackageName();
        }
        String str2 = processName;
        File file = new File(new File(context.getFilesDir(), "ocr"), "mlkit-reading-".concat(new Regex("[^A-Za-z0-9._-]").replace(str2, "_")));
        try {
            if (file.isFile()) {
                byte[] bytes = FilesKt.readBytes(file);
                if (bytes.length >= 25 && ((b = (byteBufferWrap = ByteBuffer.wrap(bytes)).get()) == 0 || b == 1)) {
                    boolean z = b == 1;
                    int i = byteBufferWrap.getInt();
                    int i2 = byteBufferWrap.getInt();
                    str = "no mark of readings under way: ";
                    try {
                        long j = byteBufferWrap.getLong();
                        long j2 = byteBufferWrap.getLong();
                        szf szfVar = new szf();
                        szfVar.f84617a = z;
                        szfVar.f84618b = i;
                        szfVar.f84619c = i2;
                        szfVar.f84620d = j;
                        szfVar.f84621e = j2;
                        objCreateFailure = szfVar;
                    } catch (Throwable th) {
                        th = th;
                        objCreateFailure = ResultKt.createFailure(th);
                    }
                } else {
                    str = "no mark of readings under way: ";
                    objCreateFailure = null;
                }
            } else {
                str = "no mark of readings under way: ";
                objCreateFailure = null;
            }
        } catch (Throwable th2) {
            th = th2;
            str = "no mark of readings under way: ";
        }
        boolean zM47859isFailureimpl = Result.m47859isFailureimpl(objCreateFailure);
        Object obj = objCreateFailure;
        if (zM47859isFailureimpl) {
            obj = null;
        }
        szf szfVar2 = (szf) obj;
        SharedPreferences sharedPreferences = context.getSharedPreferences("ocr_mlkit", 0);
        long j3 = sharedPreferences.getLong("broken_for_play", 0L);
        if (szfVar2 != null && szfVar2.f84617a) {
            int i3 = Build.VERSION.SDK_INT;
            rzf rzfVarM37737d = i3 < 30 ? null : m37737d(context, str2);
            if (!szfVar2.f84617a || i3 < 30 || rzfVarM37737d == null || rzfVarM37737d.f81752a != 5 || rzfVarM37737d.f81753b < szfVar2.f84621e - 300000) {
                tzfVar = tzf.f87714c;
            } else {
                Boolean bool = rzfVarM37737d.f81754c;
                if (Intrinsics.areEqual(bool, Boolean.TRUE)) {
                    tzfVar = tzf.f87715d;
                } else if (Intrinsics.areEqual(bool, Boolean.FALSE)) {
                    tzfVar = tzf.f87714c;
                } else {
                    if (bool != null) {
                        khv.m27169a();
                        return;
                    }
                    tzfVar = tzf.f87716e;
                }
            }
            long j4 = szfVar2.f84620d;
            if (j4 == 0) {
                j4 = f93338i;
            }
            long j5 = sharedPreferences.getLong("suspect_for_play", 0L);
            int iOrdinal = tzfVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        khv.m27169a();
                        return;
                    }
                    if (j4 == 0 || j4 != j5) {
                        if (tzfVar == tzf.f87716e) {
                            sharedPreferences.edit().putLong("suspect_for_play", j4).apply();
                            Log.w("AscentOcrMlKit", "a native crash ended the last process while ML Kit read (Play services " + j4 + "); once is not enough");
                        }
                    }
                }
                sharedPreferences.edit().putLong("broken_for_play", j4).remove("suspect_for_play").apply();
                StringBuilder sbM36353p = u3a.m36353p(szfVar2.f84618b, "ML Kit's recogniser ended the last process while it read a ", "x", szfVar2.f84619c, " picture (Play services ");
                sbM36353p.append(j4);
                sbM36353p.append(", ");
                sbM36353p.append(tzfVar);
                sbM36353p.append("); PP-OCR reads until Play services is updated");
                Log.w("AscentOcrMlKit", sbM36353p.toString());
                gb1.m21201a(2201, pxh.m33566s("mlkit_ended_browser_", m37738e(szfVar2.f84618b, szfVar2.f84619c), Process.is64Bit() ? "" : "_32bit", tzfVar == tzf.f87716e ? "_twice" : ""), null);
                j3 = j4;
            } else if (tzfVar == tzf.f87716e && j4 != 0) {
                sharedPreferences.edit().putLong("suspect_for_play", j4).apply();
                Log.w("AscentOcrMlKit", "a native crash ended the last process while ML Kit read (Play services " + j4 + "); once is not enough");
            }
        }
        if (j3 != 0) {
            if (j3 == f93338i || f93338i == 0) {
                n9i.f62868l = true;
                Log.w("AscentOcrMlKit", "ML Kit ended the browser with this Play services (" + j3 + "); PP-OCR reads");
            } else {
                sharedPreferences.edit().remove("broken_for_play").apply();
            }
        }
        synchronized (f93335f) {
            try {
                try {
                    File parentFile = file.getParentFile();
                    if (parentFile != null) {
                        parentFile.mkdirs();
                    }
                    FileChannel channel = new RandomAccessFile(file, "rw").getChannel();
                    channel.truncate(0L);
                    channel.write(ByteBuffer.wrap(ByteBuffer.allocate(25).put((byte) 0).putInt(0).putInt(0).putLong(f93338i).putLong(System.currentTimeMillis()).array()), 0L);
                    f93336g = channel;
                    if (f93337h > 0) {
                        m37741h(ByteBuffer.allocate(25).put((byte) 1).putInt(0).putInt(0).putLong(f93338i).putLong(System.currentTimeMillis()).array());
                    }
                } catch (Exception e) {
                    Log.w("AscentOcrMlKit", str.concat(e.getClass().getSimpleName()));
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static rzf m37737d(Context context, String str) {
        ApplicationExitInfo applicationExitInfoM17864d;
        List historicalProcessExitReasons;
        Object next;
        try {
            Object systemService = context.getSystemService("activity");
            ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
            if (activityManager == null || (historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 8)) == null) {
                applicationExitInfoM17864d = null;
            } else {
                Iterator it = historicalProcessExitReasons.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!Intrinsics.areEqual(AbstractC8045d4.m17864d(next).getProcessName(), str));
                applicationExitInfoM17864d = AbstractC8045d4.m17864d(next);
            }
            if (applicationExitInfoM17864d != null) {
                Boolean boolM37740g = applicationExitInfoM17864d.getReason() == 5 ? m37740g(applicationExitInfoM17864d) : null;
                int reason = applicationExitInfoM17864d.getReason();
                long timestamp = applicationExitInfoM17864d.getTimestamp();
                rzf rzfVar = new rzf();
                rzfVar.f81752a = reason;
                rzfVar.f81753b = timestamp;
                rzfVar.f81754c = boolM37740g;
                return rzfVar;
            }
        } catch (Exception unused) {
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static String m37738e(int i, int i2) {
        double d = (((long) i) * ((long) i2)) / 1000000.0d;
        if (d < 2.0d) {
            return "under_2mp";
        }
        if (d < 4.0d) {
            return "2_to_4mp";
        }
        return d < 6.0d ? "4_to_6mp" : "over_6mp";
    }

    /* JADX INFO: renamed from: f */
    public static void m37739f(Context context) {
        CountDownLatch countDownLatch = f93334e;
        if (f93333d.compareAndSet(false, true)) {
            Context applicationContext = context.getApplicationContext();
            try {
                pzf pzfVar = new pzf();
                pzfVar.f73806c = applicationContext;
                new Thread(pzfVar, "ascent-ocr-mlkit").start();
            } catch (OutOfMemoryError unused) {
                countDownLatch.countDown();
            } catch (RuntimeException unused2) {
                countDownLatch.countDown();
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static Boolean m37740g(ApplicationExitInfo applicationExitInfo) {
        InputStream traceInputStream;
        Boolean boolM21026a;
        try {
            traceInputStream = applicationExitInfo.getTraceInputStream();
        } catch (Exception unused) {
            traceInputStream = null;
        }
        if (traceInputStream == null) {
            return null;
        }
        try {
            try {
                try {
                    boolM21026a = g3s.m21026a(new f3s(traceInputStream instanceof BufferedInputStream ? (BufferedInputStream) traceInputStream : new BufferedInputStream(traceInputStream, 8192), 8388608), "MlkitOcr".getBytes(Charsets.US_ASCII));
                } catch (Tombstone$Malformed | IOException unused2) {
                    boolM21026a = null;
                }
                CloseableKt.closeFinally(traceInputStream, null);
                return boolM21026a;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(traceInputStream, th);
                    throw th2;
                }
            }
        } catch (Exception unused3) {
            return null;
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m37741h(byte[] bArr) {
        Object objCreateFailure;
        FileChannel fileChannel = f93336g;
        if (fileChannel == null) {
            return;
        }
        try {
            fileChannel.write(ByteBuffer.wrap(bArr), 0L);
        } catch (Exception unused) {
            f93336g = null;
            try {
                fileChannel.close();
                objCreateFailure = Unit.INSTANCE;
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            Result.m47853boximpl(objCreateFailure);
        }
    }
}
