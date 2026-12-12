package com.rlmobile.ascent.reader.app.p019ui.reader;

import com.rlmobile.ascent.reader.app.ReaderHost;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import java.io.File;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function1;
import kotlin.p037io.FilesKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.guc;
import p000.huc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\bÁ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\n\u0010\f\u001a\u0004\u0018\u00010\rH\u0002J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000f\u001a\u00020\u0005H\u0002J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0011J\u001e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u0011J\u0006\u0010\u0018\u001a\u00020\u0016J\b\u0010\u001a\u001a\u00020\u0016H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000Ê\u0001\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;", "", "<init>", "()V", "FOLDER", "", "MOST_BYTES", "", "OLDEST_MS", "putSinceTrim", "", "TRIM_EVERY", "folder", "Ljava/io/File;", "fileOf", "key", "keepsNothing", "", "isPrivate", "get", "", "put", "", "bytes", "clear", "ASIDE", "trim", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class KeptPages {
    public static final int $stable = 0;
    private static final String ASIDE = "-let-go-";
    private static final String FOLDER = "translated-pages";
    public static final KeptPages INSTANCE = new KeptPages();
    private static final long MOST_BYTES = 67108864;
    private static final long OLDEST_MS = 259200000;
    private static final int TRIM_EVERY = 40;
    private static int putSinceTrim = 40;

    private KeptPages() {
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ String m15065b(byte b) {
        return (String) fileOf$lambda$0(b);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void clear$lambda$0$1(File file, KeptPages keptPages) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            ArrayList arrayList = new ArrayList();
            for (File file2 : fileArrListFiles) {
                if (StringsKt__StringsJVMKt.startsWith$default(file2.getName(), "translated-pages-let-go-", false, 2, null)) {
                    arrayList.add(file2);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                try {
                    FilesKt.deleteRecursively((File) it.next());
                } catch (Throwable unused) {
                }
            }
        }
    }

    private final File fileOf(String key) throws NoSuchAlgorithmException {
        File fileFolder = folder();
        if (fileFolder == null) {
            return null;
        }
        return new File(fileFolder, ArraysKt___ArraysKt.joinToString$default(MessageDigest.getInstance(AndroidStaticDeviceInfoDataSource.ALGORITHM_SHA1).digest((ReaderHost.INSTANCE.installStamp$app() + "|" + key).getBytes(Charsets.UTF_8)), (CharSequence) "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) new guc(), 30, (Object) null));
    }

    private static final CharSequence fileOf$lambda$0(byte b) {
        return String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1));
    }

    private final File folder() {
        File fileCacheFolder$app = ReaderHost.INSTANCE.cacheFolder$app();
        if (fileCacheFolder$app != null) {
            return new File(fileCacheFolder$app, FOLDER);
        }
        return null;
    }

    private final boolean keepsNothing(boolean isPrivate) {
        return isPrivate || ReaderHost.incognito;
    }

    private final void trim() {
        File[] fileArrListFiles;
        File fileFolder = folder();
        if (fileFolder == null || (fileArrListFiles = fileFolder.listFiles()) == null) {
            return;
        }
        ArrayList<File> arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            if (file.isFile()) {
                arrayList.add(file);
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        long length = 0;
        for (File file2 : arrayList) {
            if (jCurrentTimeMillis - file2.lastModified() > OLDEST_MS) {
                file2.delete();
            } else {
                arrayList2.add(file2);
                length += file2.length();
            }
        }
        if (length <= MOST_BYTES) {
            return;
        }
        for (File file3 : CollectionsKt.sortedWith(arrayList2, new Comparator() { // from class: com.rlmobile.ascent.reader.app.ui.reader.KeptPages$trim$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Long.valueOf(((File) t).lastModified()), Long.valueOf(((File) t2).lastModified()));
            }
        })) {
            length -= file3.length();
            file3.delete();
            if (length <= MOST_BYTES) {
                return;
            }
        }
    }

    public final void clear() {
        File parentFile;
        try {
            File fileFolder = folder();
            if (fileFolder != null && (parentFile = fileFolder.getParentFile()) != null) {
                if (fileFolder.renameTo(new File(parentFile, "translated-pages-let-go-" + System.nanoTime()))) {
                    huc hucVar = new huc();
                    hucVar.f36317c = parentFile;
                    hucVar.f36318d = this;
                    Thread thread = new Thread(hucVar, "ascent-kept-pages-clear");
                    thread.setPriority(1);
                    thread.start();
                    return;
                }
                File[] fileArrListFiles = fileFolder.listFiles();
                if (fileArrListFiles != null) {
                    for (File file : fileArrListFiles) {
                        file.delete();
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final byte[] get(String key, boolean isPrivate) {
        Object objCreateFailure;
        if (!keepsNothing(isPrivate)) {
            try {
                File fileFileOf = fileOf(key);
                if (fileFileOf != null) {
                    if (!fileFileOf.isFile()) {
                        fileFileOf = null;
                    }
                    if (fileFileOf != null) {
                        objCreateFailure = FilesKt.readBytes(fileFileOf);
                        fileFileOf.setLastModified(System.currentTimeMillis());
                    }
                    return (byte[]) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
                }
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
        }
        return null;
    }

    public final void put(String key, byte[] bytes, boolean isPrivate) {
        boolean z;
        if (keepsNothing(isPrivate)) {
            return;
        }
        try {
            File fileFileOf = fileOf(key);
            if (fileFileOf == null) {
                return;
            }
            File parentFile = fileFileOf.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            File file = new File(fileFileOf.getPath() + ".part");
            FilesKt.writeBytes(file, bytes);
            if (!file.renameTo(fileFileOf)) {
                file.delete();
            }
            synchronized (this) {
                z = true;
                int i = putSinceTrim + 1;
                putSinceTrim = i;
                if (i >= 40) {
                    putSinceTrim = 0;
                } else {
                    z = false;
                }
            }
            if (z) {
                trim();
            }
        } catch (Throwable unused) {
        }
    }
}
