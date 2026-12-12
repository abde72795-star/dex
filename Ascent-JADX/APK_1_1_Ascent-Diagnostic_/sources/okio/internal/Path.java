package okio.internal;

import java.io.EOFException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import okio.Buffer;
import okio.ByteString;
import p000.khv;
import p000.pxh;
import p000.vtc;

/* JADX INFO: renamed from: okio.internal.-Path, reason: invalid class name */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\f\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\n\u001a\u0016\u0010\u0001\u001a\u0004\u0018\u00010\u0000*\u00020\u0000H\u0080\b¢\u0006\u0004\b\u0001\u0010\u0002\u001a\u001a\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003*\u00020\u0000H\u0080\b¢\u0006\u0004\b\u0005\u0010\u0006\u001a\u001a\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0003*\u00020\u0000H\u0080\b¢\u0006\u0004\b\b\u0010\u0006\u001a\u0014\u0010\n\u001a\u00020\t*\u00020\u0000H\u0080\b¢\u0006\u0004\b\n\u0010\u000b\u001a\u0014\u0010\f\u001a\u00020\t*\u00020\u0000H\u0080\b¢\u0006\u0004\b\f\u0010\u000b\u001a\u0016\u0010\u000e\u001a\u0004\u0018\u00010\r*\u00020\u0000H\u0080\b¢\u0006\u0004\b\u000e\u0010\u000f\u001a\u0014\u0010\u0010\u001a\u00020\u0007*\u00020\u0000H\u0080\b¢\u0006\u0004\b\u0010\u0010\u0011\u001a\u0014\u0010\u0012\u001a\u00020\u0004*\u00020\u0000H\u0080\b¢\u0006\u0004\b\u0012\u0010\u0013\u001a\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u0000*\u00020\u0000H\u0080\b¢\u0006\u0004\b\u0014\u0010\u0002\u001a\u0014\u0010\u0015\u001a\u00020\t*\u00020\u0000H\u0080\b¢\u0006\u0004\b\u0015\u0010\u000b\u001a$\u0010\u0018\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\tH\u0080\b¢\u0006\u0004\b\u0018\u0010\u0019\u001a$\u0010\u0018\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\tH\u0080\b¢\u0006\u0004\b\u0018\u0010\u001a\u001a$\u0010\u0018\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\tH\u0080\b¢\u0006\u0004\b\u0018\u0010\u001c\u001a#\u0010\u0018\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\tH\u0000¢\u0006\u0004\b\u0018\u0010\u001d\u001a\u001c\u0010\u001f\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u0000H\u0080\b¢\u0006\u0004\b\u001f\u0010 \u001a\u0014\u0010!\u001a\u00020\u0000*\u00020\u0000H\u0080\b¢\u0006\u0004\b!\u0010\u0002\u001a\u001c\u0010#\u001a\u00020\"*\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u0000H\u0080\b¢\u0006\u0004\b#\u0010$\u001a\u001e\u0010&\u001a\u00020\t*\u00020\u00002\b\u0010\u001e\u001a\u0004\u0018\u00010%H\u0080\b¢\u0006\u0004\b&\u0010'\u001a\u0014\u0010(\u001a\u00020\"*\u00020\u0000H\u0080\b¢\u0006\u0004\b(\u0010)\u001a\u0014\u0010*\u001a\u00020\u0004*\u00020\u0000H\u0080\b¢\u0006\u0004\b*\u0010\u0013\u001a\u001b\u0010+\u001a\u00020\u0000*\u00020\u00042\u0006\u0010\u0017\u001a\u00020\tH\u0000¢\u0006\u0004\b+\u0010,\u001a\u001b\u0010-\u001a\u00020\u0000*\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\tH\u0000¢\u0006\u0004\b-\u0010.¨\u0006/"}, m27349d2 = {"Lokio/Path;", "commonRoot", "(Lokio/Path;)Lokio/Path;", "", "", "commonSegments", "(Lokio/Path;)Ljava/util/List;", "Lokio/ByteString;", "commonSegmentsBytes", "", "commonIsAbsolute", "(Lokio/Path;)Z", "commonIsRelative", "", "commonVolumeLetter", "(Lokio/Path;)Ljava/lang/Character;", "commonNameBytes", "(Lokio/Path;)Lokio/ByteString;", "commonName", "(Lokio/Path;)Ljava/lang/String;", "commonParent", "commonIsRoot", "child", "normalize", "commonResolve", "(Lokio/Path;Ljava/lang/String;Z)Lokio/Path;", "(Lokio/Path;Lokio/ByteString;Z)Lokio/Path;", "Lokio/Buffer;", "(Lokio/Path;Lokio/Buffer;Z)Lokio/Path;", "(Lokio/Path;Lokio/Path;Z)Lokio/Path;", "other", "commonRelativeTo", "(Lokio/Path;Lokio/Path;)Lokio/Path;", "commonNormalized", "", "commonCompareTo", "(Lokio/Path;Lokio/Path;)I", "", "commonEquals", "(Lokio/Path;Ljava/lang/Object;)Z", "commonHashCode", "(Lokio/Path;)I", "commonToString", "commonToPath", "(Ljava/lang/String;Z)Lokio/Path;", "toPath", "(Lokio/Buffer;Z)Lokio/Path;", "okio"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class Path {

    /* JADX INFO: renamed from: a */
    public static final ByteString f67732a;

    /* JADX INFO: renamed from: b */
    public static final ByteString f67733b;

    /* JADX INFO: renamed from: c */
    public static final ByteString f67734c;

    /* JADX INFO: renamed from: d */
    public static final ByteString f67735d;

    /* JADX INFO: renamed from: e */
    public static final ByteString f67736e;

    static {
        ByteString.Companion companion = ByteString.INSTANCE;
        f67732a = companion.encodeUtf8("/");
        f67733b = companion.encodeUtf8("\\");
        f67734c = companion.encodeUtf8("/\\");
        f67735d = companion.encodeUtf8(".");
        f67736e = companion.encodeUtf8("..");
    }

    /* JADX INFO: renamed from: a */
    public static final ByteString m31597a(okio.Path path) {
        ByteString bytes = path.getBytes();
        ByteString byteString = f67732a;
        if (ByteString.indexOf$default(bytes, byteString, 0, 2, (Object) null) != -1) {
            return byteString;
        }
        ByteString bytes2 = path.getBytes();
        ByteString byteString2 = f67733b;
        if (ByteString.indexOf$default(bytes2, byteString2, 0, 2, (Object) null) != -1) {
            return byteString2;
        }
        return null;
    }

    public static final int access$getIndexOfLastSlash(okio.Path path) {
        int iLastIndexOf$default = ByteString.lastIndexOf$default(path.getBytes(), f67732a, 0, 2, (Object) null);
        return iLastIndexOf$default != -1 ? iLastIndexOf$default : ByteString.lastIndexOf$default(path.getBytes(), f67733b, 0, 2, (Object) null);
    }

    public static final boolean access$lastSegmentIsDotDot(okio.Path path) {
        return path.getBytes().endsWith(f67736e) && (path.getBytes().size() == 2 || path.getBytes().rangeEquals(path.getBytes().size() + (-3), f67732a, 0, 1) || path.getBytes().rangeEquals(path.getBytes().size() + (-3), f67733b, 0, 1));
    }

    public static final int access$rootLength(okio.Path path) {
        if (path.getBytes().size() != 0) {
            if (path.getBytes().getByte(0) != 47) {
                if (path.getBytes().getByte(0) == 92) {
                    if (path.getBytes().size() > 2 && path.getBytes().getByte(1) == 92) {
                        int iIndexOf = path.getBytes().indexOf(f67733b, 2);
                        return iIndexOf == -1 ? path.getBytes().size() : iIndexOf;
                    }
                } else if (path.getBytes().size() > 2 && path.getBytes().getByte(1) == 58 && path.getBytes().getByte(2) == 92) {
                    char c = (char) path.getBytes().getByte(0);
                    if ('a' <= c && c < '{') {
                        return 3;
                    }
                    if ('A' <= c && c < '[') {
                        return 3;
                    }
                }
            }
            return 1;
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public static final ByteString m31598b(byte b) {
        if (b == 47) {
            return f67732a;
        }
        if (b == 92) {
            return f67733b;
        }
        khv.m27192x(pxh.m33557j(b, "not a directory separator: "));
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static final ByteString m31599c(String str) {
        if (Intrinsics.areEqual(str, "/")) {
            return f67732a;
        }
        if (Intrinsics.areEqual(str, "\\")) {
            return f67733b;
        }
        khv.m27192x(pxh.m33563p("not a directory separator: ", str));
        return null;
    }

    public static final int commonCompareTo(okio.Path path, okio.Path path2) {
        return path.getBytes().compareTo(path2.getBytes());
    }

    public static final boolean commonEquals(okio.Path path, Object obj) {
        return (obj instanceof okio.Path) && Intrinsics.areEqual(((okio.Path) obj).getBytes(), path.getBytes());
    }

    public static final int commonHashCode(okio.Path path) {
        return path.getBytes().hashCode();
    }

    public static final boolean commonIsAbsolute(okio.Path path) {
        return access$rootLength(path) != -1;
    }

    public static final boolean commonIsRelative(okio.Path path) {
        return access$rootLength(path) == -1;
    }

    public static final boolean commonIsRoot(okio.Path path) {
        return access$rootLength(path) == path.getBytes().size();
    }

    public static final String commonName(okio.Path path) {
        return path.nameBytes().utf8();
    }

    public static final ByteString commonNameBytes(okio.Path path) {
        int iAccess$getIndexOfLastSlash = access$getIndexOfLastSlash(path);
        if (iAccess$getIndexOfLastSlash != -1) {
            return ByteString.substring$default(path.getBytes(), iAccess$getIndexOfLastSlash + 1, 0, 2, null);
        }
        return (path.volumeLetter() == null || path.getBytes().size() != 2) ? path.getBytes() : ByteString.EMPTY;
    }

    public static final okio.Path commonNormalized(okio.Path path) {
        return okio.Path.INSTANCE.get(path.toString(), true);
    }

    public static final okio.Path commonParent(okio.Path path) {
        if (!Intrinsics.areEqual(path.getBytes(), f67735d) && !Intrinsics.areEqual(path.getBytes(), f67732a) && !Intrinsics.areEqual(path.getBytes(), f67733b) && !access$lastSegmentIsDotDot(path)) {
            int iAccess$getIndexOfLastSlash = access$getIndexOfLastSlash(path);
            if (iAccess$getIndexOfLastSlash != 2 || path.volumeLetter() == null) {
                if (iAccess$getIndexOfLastSlash != 1 || !path.getBytes().startsWith(f67733b)) {
                    if (iAccess$getIndexOfLastSlash != -1) {
                        return iAccess$getIndexOfLastSlash == 0 ? new okio.Path(ByteString.substring$default(path.getBytes(), 0, 1, 1, null)) : new okio.Path(ByteString.substring$default(path.getBytes(), 0, iAccess$getIndexOfLastSlash, 1, null));
                    }
                    if (path.volumeLetter() == null) {
                        return new okio.Path(f67735d);
                    }
                    if (path.getBytes().size() != 2) {
                        return new okio.Path(ByteString.substring$default(path.getBytes(), 0, 2, 1, null));
                    }
                }
            } else if (path.getBytes().size() != 3) {
                return new okio.Path(ByteString.substring$default(path.getBytes(), 0, 3, 1, null));
            }
        }
        return null;
    }

    public static final okio.Path commonRelativeTo(okio.Path path, okio.Path path2) {
        if (!Intrinsics.areEqual(path.getRoot(), path2.getRoot())) {
            vtc.m37609y("Paths of different roots cannot be relative to each other: ", path, " and ", path2);
            return null;
        }
        ArrayList arrayList = (ArrayList) path.getSegmentsBytes();
        ArrayList arrayList2 = (ArrayList) path2.getSegmentsBytes();
        int iMin = Math.min(arrayList.size(), arrayList2.size());
        int i = 0;
        while (i < iMin && Intrinsics.areEqual(arrayList.get(i), arrayList2.get(i))) {
            i++;
        }
        if (i == iMin && path.getBytes().size() == path2.getBytes().size()) {
            return okio.Path.Companion.get$default(okio.Path.INSTANCE, ".", false, 1, (Object) null);
        }
        if (arrayList2.subList(i, arrayList2.size()).indexOf(f67736e) != -1) {
            vtc.m37609y("Impossible relative path to resolve: ", path, " and ", path2);
            return null;
        }
        if (Intrinsics.areEqual(path2.getBytes(), f67735d)) {
            return path;
        }
        Buffer buffer = new Buffer();
        ByteString byteStringM31597a = m31597a(path2);
        if (byteStringM31597a == null && (byteStringM31597a = m31597a(path)) == null) {
            byteStringM31597a = m31599c(okio.Path.DIRECTORY_SEPARATOR);
        }
        int size = arrayList2.size();
        for (int i2 = i; i2 < size; i2++) {
            buffer.write(f67736e);
            buffer.write(byteStringM31597a);
        }
        int size2 = arrayList.size();
        while (i < size2) {
            buffer.write((ByteString) arrayList.get(i));
            buffer.write(byteStringM31597a);
            i++;
        }
        return toPath(buffer, false);
    }

    public static final okio.Path commonResolve(okio.Path path, String str, boolean z) {
        Buffer buffer = new Buffer();
        buffer.writeUtf8(str);
        return commonResolve(path, toPath(buffer, false), z);
    }

    public static final okio.Path commonResolve(okio.Path path, Buffer buffer, boolean z) {
        return commonResolve(path, toPath(buffer, false), z);
    }

    public static final okio.Path commonResolve(okio.Path path, ByteString byteString, boolean z) {
        Buffer buffer = new Buffer();
        buffer.write(byteString);
        return commonResolve(path, toPath(buffer, false), z);
    }

    public static final okio.Path commonResolve(okio.Path path, okio.Path path2, boolean z) {
        if (path2.isAbsolute() || path2.volumeLetter() != null) {
            return path2;
        }
        ByteString byteStringM31597a = m31597a(path);
        if (byteStringM31597a == null && (byteStringM31597a = m31597a(path2)) == null) {
            byteStringM31597a = m31599c(okio.Path.DIRECTORY_SEPARATOR);
        }
        Buffer buffer = new Buffer();
        buffer.write(path.getBytes());
        if (buffer.size() > 0) {
            buffer.write(byteStringM31597a);
        }
        buffer.write(path2.getBytes());
        return toPath(buffer, z);
    }

    public static final okio.Path commonRoot(okio.Path path) {
        int iAccess$rootLength = access$rootLength(path);
        if (iAccess$rootLength == -1) {
            return null;
        }
        return new okio.Path(path.getBytes().substring(0, iAccess$rootLength));
    }

    public static final List<String> commonSegments(okio.Path path) {
        ArrayList arrayList = new ArrayList();
        int iAccess$rootLength = access$rootLength(path);
        if (iAccess$rootLength == -1) {
            iAccess$rootLength = 0;
        } else if (iAccess$rootLength < path.getBytes().size() && path.getBytes().getByte(iAccess$rootLength) == 92) {
            iAccess$rootLength++;
        }
        int size = path.getBytes().size();
        int i = iAccess$rootLength;
        while (iAccess$rootLength < size) {
            if (path.getBytes().getByte(iAccess$rootLength) == 47 || path.getBytes().getByte(iAccess$rootLength) == 92) {
                arrayList.add(path.getBytes().substring(i, iAccess$rootLength));
                i = iAccess$rootLength + 1;
            }
            iAccess$rootLength++;
        }
        if (i < path.getBytes().size()) {
            arrayList.add(path.getBytes().substring(i, path.getBytes().size()));
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((ByteString) it.next()).utf8());
        }
        return arrayList2;
    }

    public static final List<ByteString> commonSegmentsBytes(okio.Path path) {
        ArrayList arrayList = new ArrayList();
        int iAccess$rootLength = access$rootLength(path);
        if (iAccess$rootLength == -1) {
            iAccess$rootLength = 0;
        } else if (iAccess$rootLength < path.getBytes().size() && path.getBytes().getByte(iAccess$rootLength) == 92) {
            iAccess$rootLength++;
        }
        int size = path.getBytes().size();
        int i = iAccess$rootLength;
        while (iAccess$rootLength < size) {
            if (path.getBytes().getByte(iAccess$rootLength) == 47 || path.getBytes().getByte(iAccess$rootLength) == 92) {
                arrayList.add(path.getBytes().substring(i, iAccess$rootLength));
                i = iAccess$rootLength + 1;
            }
            iAccess$rootLength++;
        }
        if (i < path.getBytes().size()) {
            arrayList.add(path.getBytes().substring(i, path.getBytes().size()));
        }
        return arrayList;
    }

    public static final okio.Path commonToPath(String str, boolean z) {
        Buffer buffer = new Buffer();
        buffer.writeUtf8(str);
        return toPath(buffer, z);
    }

    public static final String commonToString(okio.Path path) {
        return path.getBytes().utf8();
    }

    public static final Character commonVolumeLetter(okio.Path path) {
        char c;
        if (ByteString.indexOf$default(path.getBytes(), f67732a, 0, 2, (Object) null) == -1 && path.getBytes().size() >= 2 && path.getBytes().getByte(1) == 58 && (('a' <= (c = (char) path.getBytes().getByte(0)) && c < '{') || ('A' <= c && c < '['))) {
            return Character.valueOf(c);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x00cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x0118 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00be  */
    /* JADX WARN: Code duplicated, block: B:83:0x0113 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0115  */
    /* JADX WARN: Code duplicated, block: B:88:0x012c  */
    /* JADX WARN: Code duplicated, block: B:98:0x010c A[EDGE_INSN: B:98:0x010c->B:81:0x010c BREAK  A[LOOP:1: B:53:0x00a9->B:112:0x00a9], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x00fa A[SYNTHETIC] */
    public static final okio.Path toPath(Buffer buffer, boolean z) throws EOFException {
        ByteString byteString;
        long j;
        char c;
        boolean z2;
        ArrayList arrayList;
        boolean zExhausted;
        ByteString byteString2;
        int size;
        int i;
        long jIndexOfElement;
        ByteString byteString3;
        ByteString byteString4;
        Buffer buffer2 = new Buffer();
        ByteString byteStringM31598b = null;
        int i2 = 0;
        while (true) {
            if (!buffer.rangeEquals(0L, f67732a)) {
                byteString = f67733b;
                if (!buffer.rangeEquals(0L, byteString)) {
                    break;
                }
            }
            byte b = buffer.readByte();
            if (byteStringM31598b == null) {
                byteStringM31598b = m31598b(b);
            }
            i2++;
        }
        boolean z3 = i2 >= 2 && Intrinsics.areEqual(byteStringM31598b, byteString);
        ByteString byteString5 = f67734c;
        if (z3) {
            buffer2.write(byteStringM31598b);
            buffer2.write(byteStringM31598b);
        } else {
            if (i2 <= 0) {
                long jIndexOfElement2 = buffer.indexOfElement(byteString5);
                if (byteStringM31598b == null) {
                    byteStringM31598b = jIndexOfElement2 == -1 ? m31599c(okio.Path.DIRECTORY_SEPARATOR) : m31598b(buffer.getByte(jIndexOfElement2));
                }
                if (Intrinsics.areEqual(byteStringM31598b, byteString) && buffer.size() >= 2) {
                    j = -1;
                    if (buffer.getByte(1L) == 58 && (('a' <= (c = (char) buffer.getByte(0L)) && c < '{') || ('A' <= c && c < '['))) {
                        if (jIndexOfElement2 == 2) {
                            buffer2.write(buffer, 3L);
                        } else {
                            buffer2.write(buffer, 2L);
                        }
                    }
                }
                if (buffer2.size() > 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                arrayList = new ArrayList();
                while (true) {
                    zExhausted = buffer.exhausted();
                    byteString2 = f67735d;
                    if (!zExhausted) {
                        break;
                    }
                    jIndexOfElement = buffer.indexOfElement(byteString5);
                    if (jIndexOfElement == j) {
                        byteString3 = buffer.readByteString();
                    } else {
                        byteString3 = buffer.readByteString(jIndexOfElement);
                        buffer.readByte();
                    }
                    byteString4 = f67736e;
                    if (Intrinsics.areEqual(byteString3, byteString4)) {
                        if (z2 || !arrayList.isEmpty()) {
                            if (z || (!z2 && (arrayList.isEmpty() || Intrinsics.areEqual(CollectionsKt.last((List) arrayList), byteString4)))) {
                                arrayList.add(byteString3);
                            } else if (!z3 || arrayList.size() != 1) {
                                CollectionsKt.removeLastOrNull(arrayList);
                            }
                        }
                    } else if (Intrinsics.areEqual(byteString3, byteString2) && !Intrinsics.areEqual(byteString3, ByteString.EMPTY)) {
                        arrayList.add(byteString3);
                    }
                }
                size = arrayList.size();
                for (i = 0; i < size; i++) {
                    if (i > 0) {
                        buffer2.write(byteStringM31598b);
                    }
                    buffer2.write((ByteString) arrayList.get(i));
                }
                if (buffer2.size() == 0) {
                    buffer2.write(byteString2);
                }
                return new okio.Path(buffer2.readByteString());
            }
            buffer2.write(byteStringM31598b);
        }
        j = -1;
        if (buffer2.size() > 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        arrayList = new ArrayList();
        while (true) {
            zExhausted = buffer.exhausted();
            byteString2 = f67735d;
            if (!zExhausted) {
                break;
                break;
            }
            jIndexOfElement = buffer.indexOfElement(byteString5);
            if (jIndexOfElement == j) {
                byteString3 = buffer.readByteString();
            } else {
                byteString3 = buffer.readByteString(jIndexOfElement);
                buffer.readByte();
            }
            byteString4 = f67736e;
            if (Intrinsics.areEqual(byteString3, byteString4)) {
                if (z2) {
                }
                if (z) {
                }
                arrayList.add(byteString3);
            } else if (Intrinsics.areEqual(byteString3, byteString2)) {
            }
        }
        size = arrayList.size();
        while (i < size) {
            if (i > 0) {
                buffer2.write(byteStringM31598b);
            }
            buffer2.write((ByteString) arrayList.get(i));
        }
        if (buffer2.size() == 0) {
            buffer2.write(byteString2);
        }
        return new okio.Path(buffer2.readByteString());
    }
}
