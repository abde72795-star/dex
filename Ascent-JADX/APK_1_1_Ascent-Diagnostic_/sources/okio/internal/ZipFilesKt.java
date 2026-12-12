package okio.internal;

import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.LinkedHashMap;
import kotlin.ExceptionsKt;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.UShort;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import okio.BufferedSource;
import okio.FileHandle;
import okio.FileSystem;
import okio.Okio;
import okio.Path;
import okio.ZipFileSystem;
import p000.guv;
import p000.ncv;
import p000.ocv;
import p000.pcv;
import p000.pxh;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\b\u001a5\u0010\t\u001a\u00020\b2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0014\b\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0000¢\u0006\u0004\b\t\u0010\n\u001a\u0013\u0010\f\u001a\u00020\u0005*\u00020\u000bH\u0000¢\u0006\u0004\b\f\u0010\r\u001a\u0013\u0010\u000f\u001a\u00020\u000e*\u00020\u000bH\u0000¢\u0006\u0004\b\u000f\u0010\u0010\u001a\u001b\u0010\u0012\u001a\u00020\u0005*\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0005H\u0000¢\u0006\u0004\b\u0012\u0010\u0013\u001a\u0017\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0000¢\u0006\u0004\b\u0016\u0010\u0017\u001a!\u0010\u001b\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018H\u0000¢\u0006\u0004\b\u001b\u0010\u001c\"\u0014\u0010\u001d\u001a\u00020\u00188\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u001d\u0010\u001e\"\u0014\u0010\u001f\u001a\u00020\u00188\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u001f\u0010\u001e¨\u0006 "}, m27349d2 = {"Lokio/Path;", "zipPath", "Lokio/FileSystem;", "fileSystem", "Lkotlin/Function1;", "Lokio/internal/ZipEntry;", "", "predicate", "Lokio/ZipFileSystem;", "openZip", "(Lokio/Path;Lokio/FileSystem;Lkotlin/jvm/functions/Function1;)Lokio/ZipFileSystem;", "Lokio/BufferedSource;", "readCentralDirectoryZipEntry", "(Lokio/BufferedSource;)Lokio/internal/ZipEntry;", "", "skipLocalHeader", "(Lokio/BufferedSource;)V", "centralDirectoryZipEntry", "readLocalHeader", "(Lokio/BufferedSource;Lokio/internal/ZipEntry;)Lokio/internal/ZipEntry;", "", "filetime", "filetimeToEpochMillis", "(J)J", "", "date", "time", "dosDateTimeToEpochMillis", "(II)Ljava/lang/Long;", "COMPRESSION_METHOD_DEFLATED", "I", "COMPRESSION_METHOD_STORED", "okio"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class ZipFilesKt {
    public static final int COMPRESSION_METHOD_DEFLATED = 8;
    public static final int COMPRESSION_METHOD_STORED = 0;

    /* JADX INFO: renamed from: a */
    public static final LinkedHashMap m31600a(ArrayList arrayList) {
        Path path = Path.Companion.get$default(Path.INSTANCE, "/", false, 1, (Object) null);
        LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to(path, new ZipEntry(path, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, null, null, null, 65532, null)));
        for (ZipEntry zipEntry : CollectionsKt.sortedWith(arrayList, new Comparator() { // from class: okio.internal.ZipFilesKt$buildIndex$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(((ZipEntry) t).getCanonicalPath(), ((ZipEntry) t2).getCanonicalPath());
            }
        })) {
            if (((ZipEntry) linkedHashMapM27461e.put(zipEntry.getCanonicalPath(), zipEntry)) == null) {
                while (true) {
                    Path pathParent = zipEntry.getCanonicalPath().parent();
                    if (pathParent == null) {
                        break;
                    }
                    ZipEntry zipEntry2 = (ZipEntry) linkedHashMapM27461e.get(pathParent);
                    if (zipEntry2 != null) {
                        ((ArrayList) zipEntry2.getChildren()).add(zipEntry.getCanonicalPath());
                        break;
                    }
                    ZipEntry zipEntry3 = new ZipEntry(pathParent, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, null, null, null, 65532, null);
                    linkedHashMapM27461e.put(pathParent, zipEntry3);
                    ((ArrayList) zipEntry3.getChildren()).add(zipEntry.getCanonicalPath());
                    zipEntry = zipEntry3;
                }
            }
        }
        return linkedHashMapM27461e;
    }

    /* JADX INFO: renamed from: b */
    public static final String m31601b(int i) {
        CharsKt__CharJVMKt.checkRadix(16);
        return "0x".concat(Integer.toString(i, 16));
    }

    /* JADX INFO: renamed from: c */
    public static final void m31602c(BufferedSource bufferedSource, int i, Function2 function2) throws IOException {
        long j = i;
        while (j != 0) {
            if (j < 4) {
                guv.m21667j("bad zip: truncated header in extra field");
                return;
            }
            int shortLe = bufferedSource.readShortLe() & UShort.MAX_VALUE;
            long shortLe2 = ((long) bufferedSource.readShortLe()) & 65535;
            long j2 = j - 4;
            if (j2 < shortLe2) {
                guv.m21667j("bad zip: truncated value in extra field");
                return;
            }
            bufferedSource.require(shortLe2);
            long size = bufferedSource.getBuffer().size();
            function2.invoke(Integer.valueOf(shortLe), Long.valueOf(shortLe2));
            long size2 = (bufferedSource.getBuffer().size() + shortLe2) - size;
            if (size2 < 0) {
                guv.m21667j(pxh.m33557j(shortLe, "unsupported zip: too many bytes processed for "));
                return;
            } else {
                if (size2 > 0) {
                    bufferedSource.getBuffer().skip(size2);
                }
                j = j2 - shortLe2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public static final ZipEntry m31603d(BufferedSource bufferedSource, ZipEntry zipEntry) throws IOException {
        int intLe = bufferedSource.readIntLe();
        if (intLe != 67324752) {
            yhl.m45987e(m31601b(67324752), m31601b(intLe));
            return null;
        }
        bufferedSource.skip(2L);
        short shortLe = bufferedSource.readShortLe();
        int i = shortLe & UShort.MAX_VALUE;
        if ((shortLe & 1) != 0) {
            guv.m21667j("unsupported zip: general purpose bit flag=".concat(m31601b(i)));
            return null;
        }
        bufferedSource.skip(18L);
        long shortLe2 = ((long) bufferedSource.readShortLe()) & 65535;
        int shortLe3 = bufferedSource.readShortLe() & UShort.MAX_VALUE;
        bufferedSource.skip(shortLe2);
        if (zipEntry == null) {
            bufferedSource.skip(shortLe3);
            return null;
        }
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        Ref.ObjectRef objectRef3 = new Ref.ObjectRef();
        ocv ocvVar = new ocv((byte) 0);
        ocvVar.f65963e = bufferedSource;
        ocvVar.f65962d = objectRef;
        ocvVar.f65964f = objectRef2;
        ocvVar.f65965g = objectRef3;
        m31602c(bufferedSource, shortLe3, ocvVar);
        return zipEntry.copy$okio((Integer) objectRef.element, (Integer) objectRef2.element, (Integer) objectRef3.element);
    }

    public static final Long dosDateTimeToEpochMillis(int i, int i2) {
        if (i2 == -1) {
            return null;
        }
        return Long.valueOf(_ZlibJvmKt.datePartsToEpochMillis(((i >> 9) & 127) + 1980, (i >> 5) & 15, i & 31, (i2 >> 11) & 31, (i2 >> 5) & 63, (i2 & 31) << 1));
    }

    public static final long filetimeToEpochMillis(long j) {
        return (j / PicturesAway.HOLD_MS) - 11644473600000L;
    }

    public static final ZipFileSystem openZip(Path path, FileSystem fileSystem, Function1<? super ZipEntry, Boolean> function1) throws IOException {
        Throwable th;
        Throwable th2;
        FileHandle fileHandleOpenReadOnly = fileSystem.openReadOnly(path);
        try {
            long size = fileHandleOpenReadOnly.size();
            long j = size - 22;
            long j2 = 0;
            if (j < 0) {
                throw new IOException("not a zip: size=" + fileHandleOpenReadOnly.size());
            }
            long jMax = Math.max(size - 65558, 0L);
            while (true) {
                BufferedSource bufferedSourceBuffer = Okio.buffer(fileHandleOpenReadOnly.source(j));
                try {
                    if (bufferedSourceBuffer.readIntLe() == 101010256) {
                        int shortLe = bufferedSourceBuffer.readShortLe() & UShort.MAX_VALUE;
                        int shortLe2 = bufferedSourceBuffer.readShortLe() & UShort.MAX_VALUE;
                        long shortLe3 = bufferedSourceBuffer.readShortLe() & UShort.MAX_VALUE;
                        if (shortLe3 != (bufferedSourceBuffer.readShortLe() & UShort.MAX_VALUE) || shortLe != 0 || shortLe2 != 0) {
                            throw new IOException("unsupported zip: spanned");
                        }
                        bufferedSourceBuffer.skip(4L);
                        EocdRecord eocdRecord = new EocdRecord(shortLe3, 4294967295L & ((long) bufferedSourceBuffer.readIntLe()), bufferedSourceBuffer.readShortLe() & UShort.MAX_VALUE);
                        String utf8 = bufferedSourceBuffer.readUtf8(eocdRecord.getCommentByteCount());
                        bufferedSourceBuffer.close();
                        long j3 = j - 20;
                        Throwable th3 = null;
                        if (j3 > j2) {
                            BufferedSource bufferedSourceBuffer2 = Okio.buffer(fileHandleOpenReadOnly.source(j3));
                            try {
                                if (bufferedSourceBuffer2.readIntLe() == 117853008) {
                                    int intLe = bufferedSourceBuffer2.readIntLe();
                                    long longLe = bufferedSourceBuffer2.readLongLe();
                                    if (bufferedSourceBuffer2.readIntLe() != 1 || intLe != 0) {
                                        throw new IOException("unsupported zip: spanned");
                                    }
                                    BufferedSource bufferedSourceBuffer3 = Okio.buffer(fileHandleOpenReadOnly.source(longLe));
                                    try {
                                        int intLe2 = bufferedSourceBuffer3.readIntLe();
                                        if (intLe2 != 101075792) {
                                            throw new IOException("bad zip: expected " + m31601b(101075792) + " but was " + m31601b(intLe2));
                                        }
                                        bufferedSourceBuffer3.skip(12L);
                                        int intLe3 = bufferedSourceBuffer3.readIntLe();
                                        int intLe4 = bufferedSourceBuffer3.readIntLe();
                                        long longLe2 = bufferedSourceBuffer3.readLongLe();
                                        if (longLe2 != bufferedSourceBuffer3.readLongLe() || intLe3 != 0 || intLe4 != 0) {
                                            throw new IOException("unsupported zip: spanned");
                                        }
                                        bufferedSourceBuffer3.skip(8L);
                                        EocdRecord eocdRecord2 = new EocdRecord(longLe2, bufferedSourceBuffer3.readLongLe(), eocdRecord.getCommentByteCount());
                                        try {
                                            bufferedSourceBuffer3.close();
                                            th2 = null;
                                        } catch (Throwable th4) {
                                            th2 = th4;
                                        }
                                        eocdRecord = eocdRecord2;
                                        if (th2 != null) {
                                            throw th2;
                                        }
                                    } catch (Throwable th5) {
                                        try {
                                            bufferedSourceBuffer3.close();
                                        } catch (Throwable th6) {
                                            ExceptionsKt.addSuppressed(th5, th6);
                                        }
                                        th2 = th5;
                                    }
                                }
                                try {
                                    bufferedSourceBuffer2.close();
                                    th = null;
                                } catch (Throwable th7) {
                                    th = th7;
                                }
                            } catch (Throwable th8) {
                                try {
                                    bufferedSourceBuffer2.close();
                                } catch (Throwable th9) {
                                    ExceptionsKt.addSuppressed(th8, th9);
                                }
                                th = th8;
                            }
                            if (th != null) {
                                throw th;
                            }
                        }
                        ArrayList arrayList = new ArrayList();
                        BufferedSource bufferedSourceBuffer4 = Okio.buffer(fileHandleOpenReadOnly.source(eocdRecord.getCentralDirectoryOffset()));
                        try {
                            long entryCount = eocdRecord.getEntryCount();
                            for (long j4 = 0; j4 < entryCount; j4++) {
                                ZipEntry centralDirectoryZipEntry = readCentralDirectoryZipEntry(bufferedSourceBuffer4);
                                if (centralDirectoryZipEntry.getOffset() >= eocdRecord.getCentralDirectoryOffset()) {
                                    throw new IOException("bad zip: local file header offset >= central directory offset");
                                }
                                if (function1.invoke(centralDirectoryZipEntry).booleanValue()) {
                                    arrayList.add(centralDirectoryZipEntry);
                                }
                            }
                            try {
                                bufferedSourceBuffer4.close();
                            } catch (Throwable th10) {
                                th3 = th10;
                            }
                        } catch (Throwable th11) {
                            try {
                                bufferedSourceBuffer4.close();
                            } catch (Throwable th12) {
                                ExceptionsKt.addSuppressed(th11, th12);
                            }
                            th3 = th11;
                        }
                        if (th3 != null) {
                            throw th3;
                        }
                        ZipFileSystem zipFileSystem = new ZipFileSystem(path, fileSystem, m31600a(arrayList), utf8);
                        try {
                            fileHandleOpenReadOnly.close();
                        } catch (Throwable unused) {
                        }
                        return zipFileSystem;
                    }
                    bufferedSourceBuffer.close();
                    j--;
                    if (j < jMax) {
                        throw new IOException("not a zip: end of central directory signature not found");
                    }
                    j2 = 0;
                } catch (Throwable th13) {
                    bufferedSourceBuffer.close();
                    throw th13;
                }
            }
        } catch (Throwable th14) {
            if (fileHandleOpenReadOnly == null) {
                throw th14;
            }
            try {
                fileHandleOpenReadOnly.close();
                throw th14;
            } catch (Throwable th15) {
                ExceptionsKt.addSuppressed(th14, th15);
                throw th14;
            }
        }
    }

    public static /* synthetic */ ZipFileSystem openZip$default(Path path, FileSystem fileSystem, Function1 function1, int i, Object obj) throws IOException {
        if ((i & 4) != 0) {
            function1 = new ncv();
        }
        return openZip(path, fileSystem, function1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ZipEntry readCentralDirectoryZipEntry(BufferedSource bufferedSource) throws IOException {
        int intLe = bufferedSource.readIntLe();
        if (intLe != 33639248) {
            yhl.m45987e(m31601b(33639248), m31601b(intLe));
            return null;
        }
        bufferedSource.skip(4L);
        short shortLe = bufferedSource.readShortLe();
        int i = shortLe & UShort.MAX_VALUE;
        if ((shortLe & 1) != 0) {
            guv.m21667j("unsupported zip: general purpose bit flag=".concat(m31601b(i)));
            return null;
        }
        int shortLe2 = bufferedSource.readShortLe() & UShort.MAX_VALUE;
        int shortLe3 = bufferedSource.readShortLe() & UShort.MAX_VALUE;
        int shortLe4 = bufferedSource.readShortLe() & UShort.MAX_VALUE;
        long intLe2 = ((long) bufferedSource.readIntLe()) & 4294967295L;
        Ref.LongRef longRef = new Ref.LongRef();
        longRef.element = ((long) bufferedSource.readIntLe()) & 4294967295L;
        Ref.LongRef longRef2 = new Ref.LongRef();
        longRef2.element = ((long) bufferedSource.readIntLe()) & 4294967295L;
        int shortLe5 = bufferedSource.readShortLe() & UShort.MAX_VALUE;
        int shortLe6 = bufferedSource.readShortLe() & UShort.MAX_VALUE;
        int shortLe7 = 65535 & bufferedSource.readShortLe();
        bufferedSource.skip(8L);
        Ref.LongRef longRef3 = new Ref.LongRef();
        longRef3.element = ((long) bufferedSource.readIntLe()) & 4294967295L;
        String utf8 = bufferedSource.readUtf8(shortLe5);
        if (StringsKt__StringsKt.contains$default((CharSequence) utf8, (char) 0, false, 2, (Object) null)) {
            guv.m21667j("bad zip: filename contains 0x00");
            return null;
        }
        long j = longRef2.element == 4294967295L ? 8L : 0L;
        if (longRef.element == 4294967295L) {
            j += 8;
        }
        if (longRef3.element == 4294967295L) {
            j += 8;
        }
        long j2 = j;
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        Ref.ObjectRef objectRef3 = new Ref.ObjectRef();
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        pcv pcvVar = new pcv();
        pcvVar.f71837c = booleanRef;
        pcvVar.f71838d = j2;
        pcvVar.f71839e = longRef2;
        pcvVar.f71840f = bufferedSource;
        pcvVar.f71841g = longRef;
        pcvVar.f71842h = longRef3;
        pcvVar.f71843i = objectRef;
        pcvVar.f71844j = objectRef2;
        pcvVar.f71845k = objectRef3;
        m31602c(bufferedSource, shortLe6, pcvVar);
        if (j2 <= 0 || booleanRef.element) {
            return new ZipEntry(Path.Companion.get$default(Path.INSTANCE, "/", false, 1, (Object) null).resolve(utf8), StringsKt__StringsJVMKt.endsWith$default(utf8, "/", false, 2, null), bufferedSource.readUtf8(shortLe7), intLe2, longRef.element, longRef2.element, shortLe2, longRef3.element, shortLe4, shortLe3, (Long) objectRef.element, (Long) objectRef2.element, (Long) objectRef3.element, null, null, null, 57344, null);
        }
        guv.m21667j("bad zip: zip64 extra required but absent");
        return null;
    }

    public static final ZipEntry readLocalHeader(BufferedSource bufferedSource, ZipEntry zipEntry) {
        return m31603d(bufferedSource, zipEntry);
    }

    public static final void skipLocalHeader(BufferedSource bufferedSource) throws IOException {
        m31603d(bufferedSource, null);
    }
}
