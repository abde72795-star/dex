package com.rlmobile.ascent.reader.app.data.download;

import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.data.download.TranslatedPages;
import com.unity3d.ads.metadata.MediationMetaData;
import eu.kanade.tachiyomi.util.system.NetworkExtensionsKt;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.p037io.FilesKt;
import kotlin.p037io.FilesKt__FileReadWriteKt;
import kotlin.sequences.SequencesKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import p000.cjt;
import p000.lvr;
import p000.pce;
import p000.pxh;
import p000.q60;
import p000.ub6;
import p000.urs;
import p000.vrs;
import p000.wce;
import p000.wrs;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\u0012\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0016\u0010\u0016\u001a\u00020\u00172\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\rJ\u000e\u0010!\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\rJ\u0018\u0010,\u001a\u00020)2\u0006\u0010\u0018\u001a\u00020\r2\u0006\u0010-\u001a\u00020)H\u0002J0\u0010.\u001a\u00020)2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\b\b\u0002\u0010/\u001a\u00020\rJ<\u00100\u001a\u0004\u0018\u0001012\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u00102\u001a\u0002012\b\b\u0002\u0010/\u001a\u00020\r2\b\b\u0002\u0010-\u001a\u00020)J.\u00103\u001a\u00020\u00172\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u00104\u001a\u000201J\u000e\u00105\u001a\u00020\u00172\u0006\u0010\f\u001a\u00020\rR(\u0010\u0006\u001a\u0004\u0018\u00010\u00052\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\u001a\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R,\u0010\u001a\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00170\u001c\u0012\u0004\u0012\u00020\u00170\u001bX\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001d\u0010\u001e\"\u0004\b\u001f\u0010 R\u000e\u0010\"\u001a\u00020\u000fX\u0082T¢\u0006\u0002\n\u0000R \u0010#\u001a\b\u0012\u0004\u0012\u00020\r0\u001cX\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b$\u0010%\"\u0004\b&\u0010'R \u0010(\u001a\b\u0012\u0004\u0012\u00020)0\u001cX\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b*\u0010%\"\u0004\b+\u0010'Ê\u0001\f\b7\u0012\b\b8\u0012\u0004\b\u0003\u0010\u0002¨\u00066"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/TranslatedPages;", "", "<init>", "()V", "value", "Ljava/io/File;", "root", "getRoot", "()Ljava/io/File;", "setRoot", "(Ljava/io/File;)V", "dir", "chapterId", "", "folder", "", MediationMetaData.KEY_NAME, "index", "", "size", "afresh", "Ljava/util/concurrent/ConcurrentHashMap;", "askedAfresh", "", "at", "keeping", "inBackground", "Lkotlin/Function1;", "Lkotlin/Function0;", "getInBackground$app", "()Lkotlin/jvm/functions/Function1;", "setInBackground$app", "(Lkotlin/jvm/functions/Function1;)V", "askedAfreshAt", "AFRESH", "updatedAt", "getUpdatedAt$app", "()Lkotlin/jvm/functions/Function0;", "setUpdatedAt$app", "(Lkotlin/jvm/functions/Function0;)V", ub6.ONLINE_EXTRAS_KEY, "", "getOnline$app", "setOnline$app", "current", "refiled", "has", "freshFrom", "get", "", "original", "file", "out", "delete", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TranslatedPages {
    public static final int $stable = 0;
    private static final String AFRESH = "afresh.at";
    private static Function0<Boolean> online;
    private static volatile File root;
    private static Function0<Long> updatedAt;
    public static final TranslatedPages INSTANCE = new TranslatedPages();
    private static final ConcurrentHashMap<Long, Long> afresh = new ConcurrentHashMap<>();
    private static final Object keeping = new Object();
    private static Function1<? super Function0<Unit>, Unit> inBackground = new wrs();

    static {
        final byte b = 0;
        updatedAt = new Function0() { // from class: xrs
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return Long.valueOf(TranslatedPages.updatedAt$lambda$0());
                    default:
                        return Boolean.valueOf(TranslatedPages.online$lambda$0());
                }
            }
        };
        final byte b2 = 1;
        online = new Function0() { // from class: xrs
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        return Long.valueOf(TranslatedPages.updatedAt$lambda$0());
                    default:
                        return Boolean.valueOf(TranslatedPages.online$lambda$0());
                }
            }
        };
    }

    private TranslatedPages() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit askedAfresh$lambda$0(long j, File file) {
        Object objCreateFailure;
        synchronized (keeping) {
            try {
                Long l = afresh.get(Long.valueOf(j));
                if (l != null) {
                    long jLongValue = l.longValue();
                    File file2 = new File(file, String.valueOf(j));
                    if (file2.isDirectory()) {
                        try {
                            FilesKt__FileReadWriteKt.writeText$default(new File(file2, AFRESH), String.valueOf(jLongValue), null, 2, null);
                            objCreateFailure = Unit.INSTANCE;
                        } catch (Throwable th) {
                            objCreateFailure = ResultKt.createFailure(th);
                        }
                        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                        if (thM47857exceptionOrNullimpl != null) {
                            TranslatedPages translatedPages = INSTANCE;
                            pce pceVar = pce.WARN;
                            xce.f97597a.getClass();
                            if (wce.m37948b()) {
                                String strM4022a = cjt.m4022a(translatedPages);
                                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : copyOnWriteArrayList) {
                                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                                        arrayList.add(obj);
                                    }
                                }
                                if (!arrayList.isEmpty()) {
                                    xce.f97597a.getClass();
                                    wce wceVar = wce.f94410a;
                                    String str = (StringsKt.isBlank("could not keep \"translate again\" for a chapter") ? "could not keep \"translate again\" for a chapter" : "could not keep \"translate again\" for a chapter\n") + lvr.m29262a(thM47857exceptionOrNullimpl);
                                    Iterator it = arrayList.iterator();
                                    while (it.hasNext()) {
                                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, str);
                                    }
                                }
                            }
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return Unit.INSTANCE;
    }

    private final boolean current(long at, boolean refiled) {
        long jLongValue = updatedAt.invoke().longValue();
        if (at >= jLongValue || jLongValue > System.currentTimeMillis() || !refiled) {
            return true;
        }
        return !online.invoke().booleanValue();
    }

    private final File dir(long chapterId, String folder) {
        File file = root;
        if (file != null) {
            return new File(new File(file, String.valueOf(chapterId)), new Regex("[^A-Za-z0-9_-]").replace(folder, "_"));
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit inBackground$lambda$0(Function0 function0) {
        urs ursVar = new urs();
        ursVar.f89990c = function0;
        Thread thread = new Thread(ursVar, "ascent-translate-again");
        thread.setPriority(1);
        thread.start();
        return Unit.INSTANCE;
    }

    private final String name(int index, int size) {
        return index + "-" + size;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean online$lambda$0() {
        Object objCreateFailure;
        try {
            ConnectivityManager connectivityManager = NetworkExtensionsKt.getConnectivityManager(ReaderHost.INSTANCE.getGraph().getContextInstance());
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
            boolean z = false;
            if (networkCapabilities != null && networkCapabilities.hasCapability(16)) {
                z = true;
            }
            objCreateFailure = Boolean.valueOf(z);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Boolean bool = Boolean.FALSE;
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = bool;
        }
        return ((Boolean) objCreateFailure).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long updatedAt$lambda$0() {
        return ReaderHost.INSTANCE.installStamp$app();
    }

    public final void askedAfresh(long chapterId, long at) {
        afresh.put(Long.valueOf(chapterId), Long.valueOf(at));
        File file = root;
        if (file == null) {
            return;
        }
        Function1<? super Function0<Unit>, Unit> function1 = inBackground;
        vrs vrsVar = new vrs();
        vrsVar.f92770c = chapterId;
        vrsVar.f92771d = file;
        function1.invoke(vrsVar);
    }

    public final long askedAfreshAt(long chapterId) {
        Object objCreateFailure;
        ConcurrentHashMap<Long, Long> concurrentHashMap = afresh;
        Long lValueOf = Long.valueOf(chapterId);
        Long l = concurrentHashMap.get(lValueOf);
        if (l == null) {
            File file = root;
            if (file == null) {
                return 0L;
            }
            try {
                objCreateFailure = Long.valueOf(Long.parseLong(StringsKt.trim(FilesKt__FileReadWriteKt.readText$default(new File(new File(file, String.valueOf(chapterId)), AFRESH), null, 1, null)).toString()));
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = 0L;
            }
            Long l2 = (Long) objCreateFailure;
            Long lPutIfAbsent = concurrentHashMap.putIfAbsent(lValueOf, l2);
            l = lPutIfAbsent == null ? l2 : lPutIfAbsent;
        }
        return l.longValue();
    }

    public final void delete(long chapterId) {
        File file = root;
        synchronized (keeping) {
            afresh.remove(Long.valueOf(chapterId));
            if (file != null) {
                try {
                    FilesKt.deleteRecursively(new File(file, String.valueOf(chapterId)));
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final void file(long chapterId, String folder, int index, int size, byte[] out) {
        Object objCreateFailure;
        File fileDir = dir(chapterId, folder);
        if (fileDir == null) {
            return;
        }
        try {
            fileDir.mkdirs();
            if (out.length == 0) {
                new File(fileDir, name(index, size).concat(".jpg")).delete();
                File file = new File(fileDir, name(index, size).concat(".none"));
                file.delete();
                objCreateFailure = Boolean.valueOf(file.createNewFile());
            } else {
                new File(fileDir, name(index, size).concat(".none")).delete();
                File file2 = new File(fileDir, name(index, size).concat(".tmp"));
                FilesKt.writeBytes(file2, out);
                File file3 = new File(fileDir, name(index, size).concat(".jpg"));
                if (!file2.renameTo(file3)) {
                    file3.delete();
                    if (!file2.renameTo(file3)) {
                        file2.delete();
                    }
                }
                objCreateFailure = Unit.INSTANCE;
            }
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            TranslatedPages translatedPages = INSTANCE;
            pce pceVar = pce.WARN;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(translatedPages);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                xce.f97597a.getClass();
                wce wceVar = wce.f94410a;
                String strConcat = (StringsKt.isBlank("could not keep a translated page") ? "could not keep a translated page" : "could not keep a translated page\n").concat(lvr.m29262a(thM47857exceptionOrNullimpl));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                }
            }
        }
    }

    public final byte[] get(long chapterId, String folder, int index, byte[] original, long freshFrom, boolean refiled) {
        Object objCreateFailure;
        File fileDir = dir(chapterId, folder);
        if (fileDir == null) {
            return null;
        }
        String strName = name(index, original.length);
        File file = new File(fileDir, strName.concat(".none"));
        if (file.exists()) {
            long jLastModified = file.lastModified();
            if (jLastModified >= freshFrom) {
                if (INSTANCE.current(jLastModified, refiled)) {
                    return original;
                }
                return null;
            }
        }
        File file2 = new File(fileDir, strName.concat(".jpg"));
        if (!file2.exists()) {
            return null;
        }
        long jLastModified2 = file2.lastModified();
        if (jLastModified2 < freshFrom || !current(jLastModified2, refiled)) {
            return null;
        }
        try {
            objCreateFailure = FilesKt.readBytes(file2);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        return (byte[]) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
    }

    public final Function1<Function0<Unit>, Unit> getInBackground$app() {
        return inBackground;
    }

    public final Function0<Boolean> getOnline$app() {
        return online;
    }

    public final File getRoot() {
        return root;
    }

    public final Function0<Long> getUpdatedAt$app() {
        return updatedAt;
    }

    public final boolean has(long chapterId, String folder, int index, int size, long freshFrom) {
        File fileDir;
        if (size < 0 || (fileDir = dir(chapterId, folder)) == null) {
            return false;
        }
        for (String str : SequencesKt.sequenceOf((Object[]) new String[]{".jpg", ".none"})) {
            TranslatedPages translatedPages = INSTANCE;
            File file = new File(fileDir, pxh.m33563p(translatedPages.name(index, size), str));
            if (file.exists()) {
                long jLastModified = file.lastModified();
                if (jLastModified >= freshFrom && translatedPages.current(jLastModified, true)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void setInBackground$app(Function1<? super Function0<Unit>, Unit> function1) {
        inBackground = function1;
    }

    public final void setOnline$app(Function0<Boolean> function0) {
        online = function0;
    }

    public final void setRoot(File file) {
        root = file;
        afresh.clear();
    }

    public final void setUpdatedAt$app(Function0<Long> function0) {
        updatedAt = function0;
    }
}
