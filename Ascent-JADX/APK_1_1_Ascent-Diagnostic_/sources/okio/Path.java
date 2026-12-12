package okio;

import com.unity3d.ads.metadata.MediationMetaData;
import java.io.File;
import java.nio.file.Paths;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\f\n\u0002\u0010 \n\u0002\b\b\n\u0002\u0010\f\n\u0002\b\b\u0018\u0000 <2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001<B\u0011\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0018\u0010\n\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0006H\u0087\u0002¢\u0006\u0004\b\b\u0010\tJ\u0018\u0010\n\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0002H\u0087\u0002¢\u0006\u0004\b\b\u0010\u000bJ\u0018\u0010\n\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0000H\u0087\u0002¢\u0006\u0004\b\b\u0010\fJ\u001f\u0010\b\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\b\u0010\u000fJ\u001f\u0010\b\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00022\b\b\u0002\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\b\u0010\u0010J\u001f\u0010\b\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00002\b\b\u0002\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\b\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u0000¢\u0006\u0004\b\u0013\u0010\fJ\r\u0010\u0014\u001a\u00020\u0000¢\u0006\u0004\b\u0014\u0010\u0015J\r\u0010\u0017\u001a\u00020\u0016¢\u0006\u0004\b\u0017\u0010\u0018J\r\u0010\u001a\u001a\u00020\u0019¢\u0006\u0004\b\u001a\u0010\u001bJ\u0018\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u0000H\u0096\u0002¢\u0006\u0004\b\u001d\u0010\u001eJ\u001a\u0010 \u001a\u00020\r2\b\u0010\u0012\u001a\u0004\u0018\u00010\u001fH\u0096\u0002¢\u0006\u0004\b \u0010!J\u000f\u0010\"\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\"\u0010#J\u000f\u0010$\u001a\u00020\u0006H\u0016¢\u0006\u0004\b$\u0010%R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b&\u0010'\u001a\u0004\b(\u0010)R\u0013\u0010+\u001a\u0004\u0018\u00010\u00008F¢\u0006\u0006\u001a\u0004\b*\u0010\u0015R\u0017\u0010/\u001a\b\u0012\u0004\u0012\u00020\u00060,8F¢\u0006\u0006\u001a\u0004\b-\u0010.R\u0017\u00101\u001a\b\u0012\u0004\u0012\u00020\u00020,8F¢\u0006\u0006\u001a\u0004\b0\u0010.R\u0011\u00102\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\b2\u00103R\u0011\u00104\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\b4\u00103R\u0013\u00106\u001a\u0004\u0018\u0001058G¢\u0006\u0006\u001a\u0004\b6\u00107R\u0011\u00108\u001a\u00020\u00028G¢\u0006\u0006\u001a\u0004\b8\u0010)R\u0011\u00109\u001a\u00020\u00068G¢\u0006\u0006\u001a\u0004\b9\u0010%R\u0013\u0010:\u001a\u0004\u0018\u00010\u00008G¢\u0006\u0006\u001a\u0004\b:\u0010\u0015R\u0011\u0010;\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\b;\u00103¨\u0006="}, m27349d2 = {"Lokio/Path;", "", "Lokio/ByteString;", "bytes", "<init>", "(Lokio/ByteString;)V", "", "child", "resolve", "(Ljava/lang/String;)Lokio/Path;", "div", "(Lokio/ByteString;)Lokio/Path;", "(Lokio/Path;)Lokio/Path;", "", "normalize", "(Ljava/lang/String;Z)Lokio/Path;", "(Lokio/ByteString;Z)Lokio/Path;", "(Lokio/Path;Z)Lokio/Path;", "other", "relativeTo", "normalized", "()Lokio/Path;", "Ljava/io/File;", "toFile", "()Ljava/io/File;", "Ljava/nio/file/Path;", "toNioPath", "()Ljava/nio/file/Path;", "", "compareTo", "(Lokio/Path;)I", "", "equals", "(Ljava/lang/Object;)Z", "hashCode", "()I", "toString", "()Ljava/lang/String;", "c", "Lokio/ByteString;", "getBytes$okio", "()Lokio/ByteString;", "getRoot", "root", "", "getSegments", "()Ljava/util/List;", "segments", "getSegmentsBytes", "segmentsBytes", "isAbsolute", "()Z", "isRelative", "", "volumeLetter", "()Ljava/lang/Character;", "nameBytes", MediationMetaData.KEY_NAME, "parent", "isRoot", "Companion", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class Path implements Comparable<Path> {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final String DIRECTORY_SEPARATOR = File.separator;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final ByteString bytes;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001J\u001d\u0010\b\u001a\u00020\u0005*\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u0003H\u0007¢\u0006\u0004\b\u0006\u0010\u0007J\u001d\u0010\u000b\u001a\u00020\u0005*\u00020\t2\b\b\u0002\u0010\u0004\u001a\u00020\u0003H\u0007¢\u0006\u0004\b\u0006\u0010\nJ\u001d\u0010\u000b\u001a\u00020\u0005*\u00020\f2\b\b\u0002\u0010\u0004\u001a\u00020\u0003H\u0007¢\u0006\u0004\b\u0006\u0010\rR\u0014\u0010\u000e\u001a\u00020\u00028\u0006X\u0087D¢\u0006\u0006\n\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"Lokio/Path$Companion;", "", "", "", "normalize", "Lokio/Path;", "get", "(Ljava/lang/String;Z)Lokio/Path;", "toPath", "Ljava/io/File;", "(Ljava/io/File;Z)Lokio/Path;", "toOkioPath", "Ljava/nio/file/Path;", "(Ljava/nio/file/Path;Z)Lokio/Path;", "DIRECTORY_SEPARATOR", "Ljava/lang/String;", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public static /* synthetic */ Path get$default(Companion companion, File file, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                z = false;
            }
            return companion.get(file, z);
        }

        public static /* synthetic */ Path get$default(Companion companion, String str, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                z = false;
            }
            return companion.get(str, z);
        }

        public static /* synthetic */ Path get$default(Companion companion, java.nio.file.Path path, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                z = false;
            }
            return companion.get(path, z);
        }

        @JvmStatic
        public final Path get(File file) {
            return get$default(this, file, false, 1, (Object) null);
        }

        @JvmStatic
        public final Path get(File file, boolean z) {
            return get(file.toString(), z);
        }

        @JvmStatic
        public final Path get(String str) {
            return get$default(this, str, false, 1, (Object) null);
        }

        @JvmStatic
        public final Path get(String str, boolean z) {
            return okio.internal.Path.commonToPath(str, z);
        }

        @JvmStatic
        public final Path get(java.nio.file.Path path) {
            return get$default(this, path, false, 1, (Object) null);
        }

        @JvmStatic
        public final Path get(java.nio.file.Path path, boolean z) {
            return get(path.toString(), z);
        }
    }

    public Path(ByteString byteString) {
        this.bytes = byteString;
    }

    @JvmStatic
    public static final Path get(File file) {
        return INSTANCE.get(file);
    }

    @JvmStatic
    public static final Path get(File file, boolean z) {
        return INSTANCE.get(file, z);
    }

    @JvmStatic
    public static final Path get(String str) {
        return INSTANCE.get(str);
    }

    @JvmStatic
    public static final Path get(String str, boolean z) {
        return INSTANCE.get(str, z);
    }

    @JvmStatic
    public static final Path get(java.nio.file.Path path) {
        return INSTANCE.get(path);
    }

    @JvmStatic
    public static final Path get(java.nio.file.Path path, boolean z) {
        return INSTANCE.get(path, z);
    }

    public static /* synthetic */ Path resolve$default(Path path, String str, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return path.resolve(str, z);
    }

    public static /* synthetic */ Path resolve$default(Path path, ByteString byteString, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return path.resolve(byteString, z);
    }

    public static /* synthetic */ Path resolve$default(Path path, Path path2, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return path.resolve(path2, z);
    }

    @Override // java.lang.Comparable
    public int compareTo(Path other) {
        return getBytes().compareTo(other.getBytes());
    }

    public boolean equals(Object other) {
        return (other instanceof Path) && Intrinsics.areEqual(((Path) other).getBytes(), getBytes());
    }

    /* JADX INFO: renamed from: getBytes$okio, reason: from getter */
    public final ByteString getBytes() {
        return this.bytes;
    }

    public final Path getRoot() {
        int iAccess$rootLength = okio.internal.Path.access$rootLength(this);
        if (iAccess$rootLength == -1) {
            return null;
        }
        return new Path(getBytes().substring(0, iAccess$rootLength));
    }

    public final List<String> getSegments() {
        ArrayList arrayList = new ArrayList();
        int iAccess$rootLength = okio.internal.Path.access$rootLength(this);
        if (iAccess$rootLength == -1) {
            iAccess$rootLength = 0;
        } else if (iAccess$rootLength < getBytes().size() && getBytes().getByte(iAccess$rootLength) == 92) {
            iAccess$rootLength++;
        }
        int size = getBytes().size();
        int i = iAccess$rootLength;
        while (iAccess$rootLength < size) {
            if (getBytes().getByte(iAccess$rootLength) == 47 || getBytes().getByte(iAccess$rootLength) == 92) {
                arrayList.add(getBytes().substring(i, iAccess$rootLength));
                i = iAccess$rootLength + 1;
            }
            iAccess$rootLength++;
        }
        if (i < getBytes().size()) {
            arrayList.add(getBytes().substring(i, getBytes().size()));
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((ByteString) it.next()).utf8());
        }
        return arrayList2;
    }

    public final List<ByteString> getSegmentsBytes() {
        ArrayList arrayList = new ArrayList();
        int iAccess$rootLength = okio.internal.Path.access$rootLength(this);
        if (iAccess$rootLength == -1) {
            iAccess$rootLength = 0;
        } else if (iAccess$rootLength < getBytes().size() && getBytes().getByte(iAccess$rootLength) == 92) {
            iAccess$rootLength++;
        }
        int size = getBytes().size();
        int i = iAccess$rootLength;
        while (iAccess$rootLength < size) {
            if (getBytes().getByte(iAccess$rootLength) == 47 || getBytes().getByte(iAccess$rootLength) == 92) {
                arrayList.add(getBytes().substring(i, iAccess$rootLength));
                i = iAccess$rootLength + 1;
            }
            iAccess$rootLength++;
        }
        if (i < getBytes().size()) {
            arrayList.add(getBytes().substring(i, getBytes().size()));
        }
        return arrayList;
    }

    public int hashCode() {
        return getBytes().hashCode();
    }

    public final boolean isAbsolute() {
        return okio.internal.Path.access$rootLength(this) != -1;
    }

    public final boolean isRelative() {
        return okio.internal.Path.access$rootLength(this) == -1;
    }

    public final boolean isRoot() {
        return okio.internal.Path.access$rootLength(this) == getBytes().size();
    }

    public final String name() {
        return nameBytes().utf8();
    }

    public final ByteString nameBytes() {
        int iAccess$getIndexOfLastSlash = okio.internal.Path.access$getIndexOfLastSlash(this);
        if (iAccess$getIndexOfLastSlash != -1) {
            return ByteString.substring$default(getBytes(), iAccess$getIndexOfLastSlash + 1, 0, 2, null);
        }
        return (volumeLetter() == null || getBytes().size() != 2) ? getBytes() : ByteString.EMPTY;
    }

    public final Path normalized() {
        return INSTANCE.get(toString(), true);
    }

    public final Path parent() {
        if (!Intrinsics.areEqual(getBytes(), okio.internal.Path.f67735d) && !Intrinsics.areEqual(getBytes(), okio.internal.Path.f67732a) && !Intrinsics.areEqual(getBytes(), okio.internal.Path.f67733b) && !okio.internal.Path.access$lastSegmentIsDotDot(this)) {
            int iAccess$getIndexOfLastSlash = okio.internal.Path.access$getIndexOfLastSlash(this);
            if (iAccess$getIndexOfLastSlash != 2 || volumeLetter() == null) {
                if (iAccess$getIndexOfLastSlash != 1 || !getBytes().startsWith(okio.internal.Path.f67733b)) {
                    if (iAccess$getIndexOfLastSlash != -1) {
                        return iAccess$getIndexOfLastSlash == 0 ? new Path(ByteString.substring$default(getBytes(), 0, 1, 1, null)) : new Path(ByteString.substring$default(getBytes(), 0, iAccess$getIndexOfLastSlash, 1, null));
                    }
                    if (volumeLetter() == null) {
                        return new Path(okio.internal.Path.f67735d);
                    }
                    if (getBytes().size() != 2) {
                        return new Path(ByteString.substring$default(getBytes(), 0, 2, 1, null));
                    }
                }
            } else if (getBytes().size() != 3) {
                return new Path(ByteString.substring$default(getBytes(), 0, 3, 1, null));
            }
        }
        return null;
    }

    public final Path relativeTo(Path other) {
        if (!Intrinsics.areEqual(getRoot(), other.getRoot())) {
            vtc.m37609y("Paths of different roots cannot be relative to each other: ", this, " and ", other);
            return null;
        }
        ArrayList arrayList = (ArrayList) getSegmentsBytes();
        ArrayList arrayList2 = (ArrayList) other.getSegmentsBytes();
        int iMin = Math.min(arrayList.size(), arrayList2.size());
        int i = 0;
        while (i < iMin && Intrinsics.areEqual(arrayList.get(i), arrayList2.get(i))) {
            i++;
        }
        if (i == iMin && getBytes().size() == other.getBytes().size()) {
            return Companion.get$default(INSTANCE, ".", false, 1, (Object) null);
        }
        if (arrayList2.subList(i, arrayList2.size()).indexOf(okio.internal.Path.f67736e) != -1) {
            vtc.m37609y("Impossible relative path to resolve: ", this, " and ", other);
            return null;
        }
        if (Intrinsics.areEqual(other.getBytes(), okio.internal.Path.f67735d)) {
            return this;
        }
        Buffer buffer = new Buffer();
        ByteString byteStringM31597a = okio.internal.Path.m31597a(other);
        if (byteStringM31597a == null && (byteStringM31597a = okio.internal.Path.m31597a(this)) == null) {
            byteStringM31597a = okio.internal.Path.m31599c(DIRECTORY_SEPARATOR);
        }
        int size = arrayList2.size();
        for (int i2 = i; i2 < size; i2++) {
            buffer.write(okio.internal.Path.f67736e);
            buffer.write(byteStringM31597a);
        }
        int size2 = arrayList.size();
        while (i < size2) {
            buffer.write((ByteString) arrayList.get(i));
            buffer.write(byteStringM31597a);
            i++;
        }
        return okio.internal.Path.toPath(buffer, false);
    }

    public final Path resolve(String child) {
        Buffer buffer = new Buffer();
        buffer.writeUtf8(child);
        return okio.internal.Path.commonResolve(this, okio.internal.Path.toPath(buffer, false), false);
    }

    public final Path resolve(String child, boolean normalize) {
        Buffer buffer = new Buffer();
        buffer.writeUtf8(child);
        return okio.internal.Path.commonResolve(this, okio.internal.Path.toPath(buffer, false), normalize);
    }

    public final Path resolve(ByteString child) {
        Buffer buffer = new Buffer();
        buffer.write(child);
        return okio.internal.Path.commonResolve(this, okio.internal.Path.toPath(buffer, false), false);
    }

    public final Path resolve(ByteString child, boolean normalize) {
        Buffer buffer = new Buffer();
        buffer.write(child);
        return okio.internal.Path.commonResolve(this, okio.internal.Path.toPath(buffer, false), normalize);
    }

    public final Path resolve(Path child) {
        return okio.internal.Path.commonResolve(this, child, false);
    }

    public final Path resolve(Path child, boolean normalize) {
        return okio.internal.Path.commonResolve(this, child, normalize);
    }

    public final File toFile() {
        return new File(toString());
    }

    public final java.nio.file.Path toNioPath() {
        return Paths.get(toString(), new String[0]);
    }

    public String toString() {
        return getBytes().utf8();
    }

    public final Character volumeLetter() {
        char c;
        if (ByteString.indexOf$default(getBytes(), okio.internal.Path.f67732a, 0, 2, (Object) null) == -1 && getBytes().size() >= 2 && getBytes().getByte(1) == 58 && (('a' <= (c = (char) getBytes().getByte(0)) && c < '{') || ('A' <= c && c < '['))) {
            return Character.valueOf(c);
        }
        return null;
    }
}
