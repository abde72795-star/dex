package p000;

import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.UShort;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.jvm.internal.Ref;
import kotlin.p037io.CloseableKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import me.zhanghai.android.libarchive.Archive;
import okhttp3.internal._HeadersCommonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class jwk {
    /* JADX INFO: renamed from: a */
    public static iwk m26723a(RandomAccessFile randomAccessFile) throws IOException {
        long length = randomAccessFile.length();
        int iMin = (int) Math.min(length, 65557L);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(iMin);
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        ByteBuffer byteBufferOrder = byteBufferAllocate.order(byteOrder);
        randomAccessFile.seek(length - ((long) iMin));
        randomAccessFile.readFully(byteBufferOrder.array());
        for (int i = iMin - 22; i >= 0; i--) {
            if (byteBufferOrder.getInt(i) == 101010256) {
                long j = 4294967295L;
                long j2 = ((long) byteBufferOrder.getInt(i + 12)) & 4294967295L;
                long j3 = ((long) byteBufferOrder.getInt(i + 16)) & 4294967295L;
                if (j2 > 16777216) {
                    guv.m21667j(u3a.m36344g(j2, "table of "));
                    return null;
                }
                ByteBuffer byteBufferOrder2 = ByteBuffer.allocate((int) j2).order(byteOrder);
                randomAccessFile.seek(j3);
                randomAccessFile.readFully(byteBufferOrder2.array());
                byte[] bArrArray = byteBufferOrder2.array();
                int iM46014d = 0;
                long jMin = LongCompanionObject.MAX_VALUE;
                long jMax = 0;
                Long lValueOf = null;
                while (true) {
                    int i2 = iM46014d + 46;
                    if (i2 > bArrArray.length || byteBufferOrder2.getInt(iM46014d) != 33639248) {
                        break;
                    }
                    int i3 = byteBufferOrder2.getShort(iM46014d + 10) & UShort.MAX_VALUE;
                    long j4 = ((long) byteBufferOrder2.getInt(iM46014d + 24)) & j;
                    int i4 = byteBufferOrder2.getShort(iM46014d + 28) & UShort.MAX_VALUE;
                    long j5 = j;
                    int i5 = byteBufferOrder2.getShort(iM46014d + 30) & UShort.MAX_VALUE;
                    int i6 = byteBufferOrder2.getShort(iM46014d + 32) & UShort.MAX_VALUE;
                    long j6 = ((long) byteBufferOrder2.getInt(iM46014d + 42)) & j5;
                    char c = i4 > 0 ? (char) bArrArray[(i2 + i4) - 1] : ' ';
                    if (i3 == 0 && (c == 'o' || c == 'x')) {
                        String str = new String(bArrArray, i2, i4, Charsets.UTF_8);
                        if (StringsKt__StringsJVMKt.endsWith$default(str, "/libchrome.so", false, 2, null)) {
                            lValueOf = Long.valueOf(j6);
                        } else if (StringsKt__StringsJVMKt.endsWith$default(str, ".dex", false, 2, null) && !StringsKt__StringsKt.contains$default((CharSequence) str, '/', false, 2, (Object) null)) {
                            jMin = Math.min(jMin, j6);
                            jMax = Math.max(jMax, j6 + 30 + ((long) i4) + j4);
                        }
                    }
                    iM46014d = yhv.m46014d(i4, 46, i5, i6, iM46014d);
                    j = j5;
                }
                Pair pairM27355to = jMax > 0 ? TuplesKt.m27355to(Long.valueOf(jMin), Long.valueOf(jMax - jMin)) : null;
                iwk iwkVar = new iwk();
                iwkVar.f43447a = lValueOf;
                iwkVar.f43448b = pairM27355to;
                return iwkVar;
            }
        }
        guv.m21667j("no end record");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static List m26724b(RandomAccessFile randomAccessFile, long j, boolean z) throws IOException {
        long j2;
        short s;
        double d;
        double d2;
        double d3;
        long j3;
        int i;
        long j4;
        long j5;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(30);
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        ByteBuffer byteBufferOrder = byteBufferAllocate.order(byteOrder);
        randomAccessFile.seek(j);
        randomAccessFile.readFully(byteBufferOrder.array());
        Pair pairM27355to = null;
        if (byteBufferOrder.getInt(0) != 67324752) {
            guv.m21667j("no local header");
            return null;
        }
        long j6 = j + 30 + ((long) (byteBufferOrder.getShort(26) & UShort.MAX_VALUE)) + ((long) (byteBufferOrder.getShort(28) & UShort.MAX_VALUE));
        ByteBuffer byteBufferOrder2 = ByteBuffer.allocate(64).order(byteOrder);
        randomAccessFile.seek(j6);
        randomAccessFile.readFully(byteBufferOrder2.array());
        if (byteBufferOrder2.getInt(0) != 1179403647) {
            guv.m21667j("not an ELF file");
            return null;
        }
        int i2 = 1;
        boolean z2 = byteBufferOrder2.get(4) == 2;
        if (z2 != z) {
            return CollectionsKt.m27447t();
        }
        long j7 = 4294967295L;
        if (z2) {
            j2 = byteBufferOrder2.getLong(32);
            s = byteBufferOrder2.getShort(54);
        } else {
            j2 = ((long) byteBufferOrder2.getInt(28)) & 4294967295L;
            s = byteBufferOrder2.getShort(42);
        }
        int i3 = s & UShort.MAX_VALUE;
        int i4 = byteBufferOrder2.getShort(z2 ? 56 : 44) & UShort.MAX_VALUE;
        ByteBuffer byteBufferOrder3 = ByteBuffer.allocate(i3 * i4).order(byteOrder);
        randomAccessFile.seek(j6 + j2);
        randomAccessFile.readFully(byteBufferOrder3.array());
        ArrayList arrayList = new ArrayList();
        int i5 = 0;
        while (i5 < i4) {
            int i6 = i5 * i3;
            if (byteBufferOrder3.getInt(i6) == i2) {
                if (z2) {
                    i = byteBufferOrder3.getInt(i6 + 4);
                    j4 = byteBufferOrder3.getLong(i6 + 8);
                    j3 = j7;
                    j5 = byteBufferOrder3.getLong(i6 + 32);
                } else {
                    i = byteBufferOrder3.getInt(i6 + 24);
                    j4 = ((long) byteBufferOrder3.getInt(i6 + 4)) & j7;
                    j3 = j7;
                    j5 = ((long) byteBufferOrder3.getInt(i6 + 16)) & j3;
                }
                if ((i & 1) != 0) {
                    pairM27355to = TuplesKt.m27355to(Long.valueOf(j6 + j4), Long.valueOf(j5));
                } else if ((i & 2) != 0) {
                    arrayList.add(TuplesKt.m27355to(Long.valueOf(j6 + j4), Long.valueOf(j5)));
                }
            } else {
                j3 = j7;
            }
            i5++;
            j7 = j3;
            i2 = 1;
        }
        if (pairM27355to == null) {
            return CollectionsKt.m27447t();
        }
        long jLongValue = ((Number) pairM27355to.getFirst()).longValue();
        long jLongValue2 = ((Number) pairM27355to.getSecond()).longValue();
        if (z) {
            d = 0.09d;
            d2 = 0.39d;
            d3 = 0.635d;
        } else {
            d = 0.125d;
            d2 = 0.435d;
            d3 = 0.69d;
        }
        double d4 = jLongValue2;
        return CollectionsKt.m27408K(arrayList, CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.m27355to(Long.valueOf(jLongValue), Long.valueOf((long) (d * d4))), TuplesKt.m27355to(Long.valueOf(jLongValue + ((long) (d4 * d2))), Long.valueOf((long) ((d3 - d2) * d4)))}));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static List m26725c(ArrayList arrayList, boolean z, List list) {
        ArrayList arrayList2 = new ArrayList();
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            RandomAccessFile randomAccessFile = new RandomAccessFile(str, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
            try {
                iwk iwkVarM26723a = m26723a(randomAccessFile);
                if (objectRef.element == 0) {
                    Pair pair = iwkVarM26723a.f43448b;
                    objectRef.element = pair != null ? new hwk(str, ((Number) pair.getFirst()).longValue(), ((Number) pair.getSecond()).longValue()) : 0;
                }
                Long l = iwkVarM26723a.f43447a;
                List listM26724b = l != null ? m26724b(randomAccessFile, l.longValue(), z) : null;
                if (listM26724b == null) {
                    listM26724b = CollectionsKt.m27447t();
                }
                CloseableKt.closeFinally(randomAccessFile, null);
                if (!listM26724b.isEmpty()) {
                    List<Pair> list2 = listM26724b;
                    ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                    for (Pair pair2 : list2) {
                        arrayList3.add(new hwk(str, ((Number) pair2.getFirst()).longValue(), ((Number) pair2.getSecond()).longValue()));
                    }
                    CollectionsKt__MutableCollectionsKt.addAll(arrayList2, arrayList3);
                    break;
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(randomAccessFile, th);
                    throw th2;
                }
            }
        }
        if (arrayList2.isEmpty()) {
            return CollectionsKt.m27447t();
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            File file = new File(str2);
            if (file.canRead()) {
                arrayList2.add(new hwk(str2, 0L, file.length()));
            }
        }
        hwk hwkVar = (hwk) objectRef.element;
        if (hwkVar != null) {
            arrayList2.add(hwkVar);
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: d */
    public static long m26726d(List list) {
        int i;
        byte[] bArr = new byte[Archive.FORMAT_ISO9660];
        Iterator it = list.iterator();
        long j = 0;
        while (it.hasNext()) {
            hwk hwkVar = (hwk) it.next();
            RandomAccessFile randomAccessFile = new RandomAccessFile(hwkVar.f36475a, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
            try {
                randomAccessFile.seek(hwkVar.f36476b);
                long j2 = hwkVar.f36477c;
                while (j2 > 0 && (i = randomAccessFile.read(bArr, 0, (int) Math.min(j2, _HeadersCommonKt.HEADER_LIMIT))) > 0) {
                    long j3 = i;
                    j2 -= j3;
                    j += j3;
                }
                CloseableKt.closeFinally(randomAccessFile, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(randomAccessFile, th);
                    throw th2;
                }
            }
        }
        return j;
    }
}
