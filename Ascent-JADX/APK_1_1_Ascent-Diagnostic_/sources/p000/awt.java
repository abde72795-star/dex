package p000;

import android.app.NotificationManager;
import android.content.ContentUris;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.util.Size;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.p023rm.browser.video.VideoDownloadService;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import com.vungle.ads.internal.protos.Sdk;
import java.io.File;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.FilesKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class awt {

    /* JADX INFO: renamed from: a */
    public static final Handler f5003a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b */
    public static final CopyOnWriteArrayList f5004b = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: c */
    public static final LinkedHashMap f5005c = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public static final List m2149a() {
        List list;
        LinkedHashMap linkedHashMap = f5005c;
        synchronized (linkedHashMap) {
            list = CollectionsKt.toList(linkedHashMap.values());
        }
        return list;
    }

    /* JADX INFO: renamed from: b */
    public static final void m2150b(Context context, String str) {
        Integer intOrNull = StringsKt.toIntOrNull(StringsKt.removePrefix(str, (CharSequence) "active:"));
        if (intOrNull != null) {
            int iIntValue = intOrNull.intValue();
            AtomicInteger atomicInteger = VideoDownloadService.f20359j;
            try {
                context.startService(new Intent(context, (Class<?>) VideoDownloadService.class).setAction("com.rm.browser.video.CANCEL_DOWNLOAD").putExtra(FacebookMediationAdapter.KEY_ID, iIntValue));
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m2151c(Context context, String str) {
        Object objCreateFailure;
        Object next;
        Object objCreateFailure2;
        boolean z = true;
        if (StringsKt__StringsJVMKt.startsWith$default(str, "active:", false, 2, null)) {
            m2150b(context, str);
            return true;
        }
        Iterator it = ukm.m36748f(context).iterator();
        do {
            objCreateFailure = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual("saved:" + ((skm) next).f83186a, str));
        skm skmVar = (skm) next;
        if (skmVar == null) {
            return false;
        }
        try {
            if (context.getContentResolver().delete(skmVar.f83186a, null, null) <= 0) {
                z = false;
            }
            objCreateFailure2 = Boolean.valueOf(z);
        } catch (Throwable th) {
            objCreateFailure2 = ResultKt.createFailure(th);
        }
        Boolean bool = Boolean.FALSE;
        if (Result.m47859isFailureimpl(objCreateFailure2)) {
            objCreateFailure2 = bool;
        }
        boolean zBooleanValue = ((Boolean) objCreateFailure2).booleanValue();
        if (zBooleanValue) {
            try {
                FilesKt.deleteRecursively(new File(new File(context.getFilesDir(), "rm-captions"), ArraysKt___ArraysKt.joinToString$default(MessageDigest.getInstance(AndroidStaticDeviceInfoDataSource.ALGORITHM_SHA1).digest(skmVar.f83186a.toString().getBytes(Charsets.UTF_8)), (CharSequence) "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) new ojm(), 30, (Object) null)));
            } catch (Throwable unused) {
            }
            ConcurrentHashMap concurrentHashMap = rsj.f78967a;
            String strValueOf = String.valueOf(skmVar.f83186a.toString().hashCode());
            Context applicationContext = context.getApplicationContext();
            rsj.f78967a.put(strValueOf, 0L);
            ExecutorService executorService = rsj.f78968b;
            qsj qsjVar = new qsj();
            qsjVar.f75997c = applicationContext;
            qsjVar.f75998d = 0L;
            qsjVar.f75999e = strValueOf;
            executorService.execute(qsjVar);
            AtomicInteger atomicInteger = VideoDownloadService.f20359j;
            String string = skmVar.f83186a.toString();
            try {
                Object systemService = context.getSystemService("notification");
                NotificationManager notificationManager = systemService instanceof NotificationManager ? (NotificationManager) systemService : null;
                if (notificationManager != null) {
                    notificationManager.cancel(nvt.m31021a(string), 7298);
                    objCreateFailure = Unit.INSTANCE;
                }
            } catch (Throwable th2) {
                objCreateFailure = ResultKt.createFailure(th2);
            }
            Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
            if (thM47857exceptionOrNullimpl != null) {
                Log.w("VideoDownloadService", "could not take back a saved video's notification: ".concat(thM47857exceptionOrNullimpl.getClass().getSimpleName()));
            }
            uvt uvtVar = new uvt((byte) 0);
            uvtVar.f90333d = str;
            f5003a.post(uvtVar);
        }
        return zBooleanValue;
    }

    /* JADX INFO: renamed from: d */
    public static void m2152d(int i) {
        wvt wvtVar;
        LinkedHashMap linkedHashMap = f5005c;
        synchronized (linkedHashMap) {
            wvtVar = (wvt) linkedHashMap.remove(Integer.valueOf(i));
        }
        if (wvtVar == null) {
            return;
        }
        String str = wvtVar.f96019a;
        Handler handler = f5003a;
        uvt uvtVar = new uvt((byte) 0);
        uvtVar.f90333d = str;
        handler.post(uvtVar);
    }

    /* JADX INFO: renamed from: e */
    public static void m2153e(Context context, int i, Uri uri) {
        wvt wvtVar;
        Object objCreateFailure;
        Long l;
        Iterator it;
        Object next;
        Object objCreateFailure2;
        LinkedHashMap linkedHashMap = f5005c;
        synchronized (linkedHashMap) {
            wvtVar = (wvt) linkedHashMap.remove(Integer.valueOf(i));
        }
        if (wvtVar != null) {
            String str = wvtVar.f96019a;
            Handler handler = f5003a;
            uvt uvtVar = new uvt((byte) 0);
            uvtVar.f90333d = str;
            handler.post(uvtVar);
        }
        try {
            objCreateFailure = Long.valueOf(ContentUris.parseId(uri));
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                skm skmVar = (skm) next;
                if (Intrinsics.areEqual(skmVar.f83186a, uri)) {
                    break;
                }
                if (l != null) {
                    try {
                        objCreateFailure2 = Long.valueOf(ContentUris.parseId(skmVar.f83186a));
                    } catch (Throwable th) {
                        objCreateFailure2 = ResultKt.createFailure(th);
                    }
                    if (Result.m47859isFailureimpl(objCreateFailure2)) {
                        objCreateFailure2 = null;
                    }
                    if (Intrinsics.areEqual((Long) objCreateFailure2, l)) {
                        break;
                    }
                }
            }
        } catch (Throwable th2) {
            objCreateFailure = ResultKt.createFailure(th2);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        l = (Long) objCreateFailure;
        it = ukm.m36748f(context).iterator();
        skm skmVar2 = (skm) next;
        if (skmVar2 == null) {
            return;
        }
        String str2 = wvtVar != null ? wvtVar.f96027i : null;
        if (str2 == null) {
            str2 = "";
        }
        wvt wvtVarM2156h = m2156h(skmVar2, str2);
        Handler handler2 = f5003a;
        uvt uvtVar2 = new uvt((byte) 1);
        uvtVar2.f90333d = wvtVarM2156h;
        handler2.post(uvtVar2);
    }

    /* JADX INFO: renamed from: f */
    public static yvt m2154f(Context context, Uri uri) {
        Object objCreateFailure;
        Object objCreateFailure2;
        Long longOrNull;
        try {
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                if (Intrinsics.areEqual(uri.getScheme(), "file")) {
                    mediaMetadataRetriever.setDataSource(uri.getPath());
                } else {
                    mediaMetadataRetriever.setDataSource(context, uri);
                }
                String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
                long jLongValue = (strExtractMetadata == null || (longOrNull = StringsKt.toLongOrNull(strExtractMetadata)) == null) ? 0L : longOrNull.longValue();
                objCreateFailure = new yvt(mediaMetadataRetriever.getScaledFrameAtTime(jLongValue > 0 ? (1000 * jLongValue) / 10 : 2000000L, 2, Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE, 180), jLongValue);
                try {
                    mediaMetadataRetriever.release();
                } catch (Throwable unused) {
                }
            } catch (Throwable th) {
                try {
                    mediaMetadataRetriever.release();
                } catch (Throwable unused2) {
                }
                throw th;
            }
        } catch (Throwable th2) {
            objCreateFailure = ResultKt.createFailure(th2);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        yvt yvtVar = (yvt) objCreateFailure;
        if ((yvtVar != null ? yvtVar.f119326a : null) != null) {
            return yvtVar;
        }
        try {
            objCreateFailure2 = Intrinsics.areEqual(uri.getScheme(), "content") ? context.getContentResolver().loadThumbnail(uri, new Size(Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE, 180), null) : null;
        } catch (Throwable th3) {
            objCreateFailure2 = ResultKt.createFailure(th3);
        }
        return new yvt((Bitmap) (Result.m47859isFailureimpl(objCreateFailure2) ? null : objCreateFailure2), yvtVar != null ? yvtVar.f119327b : -1L);
    }

    /* JADX INFO: renamed from: g */
    public static final ArrayList m2155g(Context context) {
        ArrayList arrayListM36748f = ukm.m36748f(context);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM36748f, 10));
        Iterator it = arrayListM36748f.iterator();
        while (it.hasNext()) {
            arrayList.add(m2156h((skm) it.next(), ""));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: h */
    public static wvt m2156h(skm skmVar, String str) {
        String str2 = "saved:" + skmVar.f83186a;
        String str3 = skmVar.f83187b;
        return new wvt(str2, str3, skmVar.f83186a, StringsKt__StringsJVMKt.endsWith(str3, ".ts", true) ? "video/mp2t" : "video/mp4", zvt.f122238d, skmVar.f83188c, 1.0f, "", str, skmVar.f83190e);
    }
}
