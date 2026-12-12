package com.rlmobile.ascent.reader.app.extension.util;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.FilesKt;
import kotlin.p037io.FilesKt__FileReadWriteKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\bÁ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J(\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\fJ\u0010\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0005J\u001c\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\t0\u00112\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\fJ\u0014\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00050\u00112\u0006\u0010\n\u001a\u00020\u0005J\u0018\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005H\u0002R\u0014\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\t0\u0011X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\f\b\u0017\u0012\b\b\u0018\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoadWatch;", "", "<init>", "()V", "watchDir", "Ljava/io/File;", "extsDir", "begun", "pkgName", "", "apk", "pid", "", "ended", "", "mark", "clearLeftovers", "", "precompiledOf", "isKeptBy", "", "PRECOMPILED", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionLoadWatch {
    public static final int $stable = 0;
    public static final ExtensionLoadWatch INSTANCE = new ExtensionLoadWatch();
    private static final List<String> PRECOMPILED = CollectionsKt.listOf((Object[]) new String[]{"odex", "vdex", "art"});

    private ExtensionLoadWatch() {
    }

    private final boolean isKeptBy(File extsDir, File apk) {
        try {
            File parentFile = apk.getParentFile();
            return Intrinsics.areEqual(parentFile != null ? parentFile.getCanonicalPath() : null, extsDir.getCanonicalPath());
        } catch (Exception unused) {
            return false;
        }
    }

    public final File begun(File extsDir, String pkgName, String apk, int pid) {
        try {
            File fileWatchDir = watchDir(extsDir);
            fileWatchDir.mkdirs();
            File file = new File(fileWatchDir, pkgName);
            FilesKt__FileReadWriteKt.writeText$default(file, pid + "\n" + apk, null, 2, null);
            return file;
        } catch (Exception unused) {
            return null;
        }
    }

    public final List<String> clearLeftovers(File extsDir, int pid) {
        List listM27447t;
        String string;
        String string2;
        Integer intOrNull;
        File[] fileArrListFiles = watchDir(extsDir).listFiles();
        if (fileArrListFiles == null) {
            return CollectionsKt.m27447t();
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            try {
                listM27447t = FilesKt.m27530g(file);
            } catch (Exception unused) {
                listM27447t = CollectionsKt.m27447t();
            }
            String str = (String) CollectionsKt.firstOrNull(listM27447t);
            if (str == null || (string2 = StringsKt.trim(str).toString()) == null || (intOrNull = StringsKt.toIntOrNull(string2)) == null || intOrNull.intValue() != pid) {
                String str2 = (String) CollectionsKt.getOrNull(listM27447t, 1);
                File file2 = null;
                if (str2 != null && (string = StringsKt.trim(str2).toString()) != null) {
                    if (string.length() <= 0) {
                        string = null;
                    }
                    if (string != null) {
                        file2 = new File(string);
                    }
                }
                if (file2 != null && isKeptBy(extsDir, file2)) {
                    for (File file3 : precompiledOf(file2)) {
                        if (file3.delete()) {
                            arrayList.add(file3.getName());
                        }
                    }
                }
                file.delete();
            }
        }
        return arrayList;
    }

    public final void ended(File mark) {
        if (mark != null) {
            mark.delete();
        }
    }

    public final List<File> precompiledOf(File apk) {
        String strSubstringBeforeLast$default = StringsKt__StringsKt.substringBeforeLast$default(apk.getName(), '.', (String) null, 2, (Object) null);
        File[] fileArrListFiles = new File(apk.getParentFile(), "oat").listFiles();
        if (fileArrListFiles == null) {
            return CollectionsKt.m27447t();
        }
        ArrayList<File> arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            if (file.isDirectory()) {
                arrayList.add(file);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (File file2 : arrayList) {
            List<String> list = PRECOMPILED;
            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList3.add(new File(file2, pxh.m33565r(strSubstringBeforeLast$default, ".", (String) it.next())));
            }
            CollectionsKt__MutableCollectionsKt.addAll(arrayList2, arrayList3);
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj : arrayList2) {
            if (((File) obj).isFile()) {
                arrayList4.add(obj);
            }
        }
        return arrayList4;
    }

    public final File watchDir(File extsDir) {
        return new File(extsDir, ".loading");
    }
}
