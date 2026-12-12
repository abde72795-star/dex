package okio;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.RandomAccess;
import kotlin.KotlinVersion;
import kotlin.Metadata;
import kotlin.collections.AbstractList;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.guv;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\b\u0005\n\u0002\u0010\u0015\n\u0002\b\n\u0018\u0000 \u00182\b\u0012\u0004\u0012\u00020\u00020\u00012\u00060\u0003j\u0002`\u0004:\u0001\u0018J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0096\u0002¢\u0006\u0004\b\u0007\u0010\bR\"\u0010\u000e\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00020\t8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR\u001a\u0010\u0014\u001a\u00020\u000f8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\u00058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0016¨\u0006\u0019"}, m27349d2 = {"Lokio/Options;", "Lkotlin/collections/AbstractList;", "Lokio/ByteString;", "Ljava/util/RandomAccess;", "Lkotlin/collections/RandomAccess;", "", "index", "get", "(I)Lokio/ByteString;", "", "d", "[Lokio/ByteString;", "getByteStrings$okio", "()[Lokio/ByteString;", "byteStrings", "", "e", "[I", "getTrie$okio", "()[I", "trie", "getSize", "()I", "size", "Companion", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class Options extends AbstractList<ByteString> implements RandomAccess {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final ByteString[] byteStrings;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final int[] trie;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001J#\u0010\u0006\u001a\u00020\u00052\u0012\u0010\u0004\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00030\u0002\"\u00020\u0003H\u0007¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, m27349d2 = {"Lokio/Options$Companion;", "", "", "Lokio/ByteString;", "byteStrings", "Lokio/Options;", "of", "([Lokio/ByteString;)Lokio/Options;", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        /* JADX INFO: renamed from: a */
        public static void m31588a(long j, Buffer buffer, int i, ArrayList arrayList, int i2, int i3, ArrayList arrayList2) throws IOException {
            int i4;
            int i5;
            long j2;
            ArrayList arrayList3;
            long j3;
            int i6;
            int i7 = i;
            ArrayList arrayList4 = arrayList;
            ArrayList arrayList5 = arrayList2;
            if (i2 >= i3) {
                khv.m27192x("Failed requirement.");
                return;
            }
            for (int i8 = i2; i8 < i3; i8++) {
                if (((ByteString) arrayList4.get(i8)).size() < i7) {
                    khv.m27192x("Failed requirement.");
                    return;
                }
            }
            ByteString byteString = (ByteString) arrayList.get(i2);
            ByteString byteString2 = (ByteString) arrayList4.get(i3 - 1);
            if (i7 == byteString.size()) {
                int iIntValue = ((Number) arrayList5.get(i2)).intValue();
                int i9 = i2 + 1;
                ByteString byteString3 = (ByteString) arrayList4.get(i9);
                i4 = i9;
                i5 = iIntValue;
                byteString = byteString3;
            } else {
                i4 = i2;
                i5 = -1;
            }
            long j4 = 4;
            if (byteString.getByte(i7) == byteString2.getByte(i7)) {
                int iMin = Math.min(byteString.size(), byteString2.size());
                int i10 = 0;
                int i11 = i7;
                while (true) {
                    j2 = j4;
                    if (i11 >= iMin || byteString.getByte(i11) != byteString2.getByte(i11)) {
                        break;
                    }
                    i10++;
                    i11++;
                    j4 = j2;
                }
                long size = (buffer.size() / j2) + j + 2 + ((long) i10) + 1;
                buffer.writeInt(-i10);
                buffer.writeInt(i5);
                int i12 = i7 + i10;
                while (i7 < i12) {
                    buffer.writeInt(byteString.getByte(i7) & KotlinVersion.MAX_COMPONENT_VALUE);
                    i7++;
                }
                if (i4 + 1 == i3) {
                    if (i12 == ((ByteString) arrayList4.get(i4)).size()) {
                        buffer.writeInt(((Number) arrayList5.get(i4)).intValue());
                        return;
                    } else {
                        guv.m21655B("Check failed.");
                        return;
                    }
                }
                Buffer buffer2 = new Buffer();
                buffer.writeInt(((int) ((buffer2.size() / j2) + size)) * (-1));
                m31588a(size, buffer2, i12, arrayList4, i4, i3, arrayList5);
                buffer.writeAll(buffer2);
                return;
            }
            int i13 = 1;
            for (int i14 = i4 + 1; i14 < i3; i14++) {
                if (((ByteString) arrayList4.get(i14 - 1)).getByte(i7) != ((ByteString) arrayList4.get(i14)).getByte(i7)) {
                    i13++;
                }
            }
            long size2 = (buffer.size() / 4) + j + 2 + ((long) (i13 * 2));
            buffer.writeInt(i13);
            buffer.writeInt(i5);
            for (int i15 = i4; i15 < i3; i15++) {
                int i16 = ((ByteString) arrayList4.get(i15)).getByte(i7);
                if (i15 == i4 || i16 != ((ByteString) arrayList4.get(i15 - 1)).getByte(i7)) {
                    buffer.writeInt(i16 & KotlinVersion.MAX_COMPONENT_VALUE);
                }
            }
            Buffer buffer3 = new Buffer();
            int i17 = i4;
            while (i17 < i3) {
                byte b = ((ByteString) arrayList4.get(i17)).getByte(i7);
                int i18 = i17 + 1;
                int i19 = i18;
                while (true) {
                    if (i19 >= i3) {
                        i19 = i3;
                        break;
                    } else if (b != ((ByteString) arrayList4.get(i19)).getByte(i7)) {
                        break;
                    } else {
                        i19++;
                    }
                }
                if (i18 == i19 && i7 + 1 == ((ByteString) arrayList4.get(i17)).size()) {
                    buffer.writeInt(((Number) arrayList5.get(i17)).intValue());
                    arrayList3 = arrayList5;
                    j3 = size2;
                    i6 = i19;
                } else {
                    buffer.writeInt(((int) ((buffer3.size() / 4) + size2)) * (-1));
                    arrayList3 = arrayList5;
                    j3 = size2;
                    i6 = i19;
                    m31588a(j3, buffer3, i7 + 1, arrayList, i17, i6, arrayList3);
                    arrayList4 = arrayList;
                }
                size2 = j3;
                i17 = i6;
                arrayList5 = arrayList3;
            }
            buffer.writeAll(buffer3);
        }

        @JvmStatic
        /* JADX INFO: renamed from: of */
        public final Options m31589of(ByteString... byteStrings) throws IOException {
            if (byteStrings.length == 0) {
                return new Options(new ByteString[0], new int[]{0, -1}, null);
            }
            ArrayList arrayListM27368E = ArraysKt.m27368E(byteStrings);
            CollectionsKt.sort(arrayListM27368E);
            int size = arrayListM27368E.size();
            ArrayList arrayList = new ArrayList(size);
            for (int iM33550c = 0; iM33550c < size; iM33550c = pxh.m33550c(-1, iM33550c, 1, arrayList)) {
            }
            int length = byteStrings.length;
            int i = 0;
            int i2 = 0;
            while (i < length) {
                arrayList.set(CollectionsKt__CollectionsKt.binarySearch$default(arrayListM27368E, byteStrings[i], 0, 0, 6, (Object) null), Integer.valueOf(i2));
                i++;
                i2++;
            }
            if (((ByteString) arrayListM27368E.get(0)).size() <= 0) {
                khv.m27192x("the empty byte string is not a supported option");
                return null;
            }
            int i3 = 0;
            while (i3 < arrayListM27368E.size()) {
                ByteString byteString = (ByteString) arrayListM27368E.get(i3);
                int i4 = i3 + 1;
                int i5 = i4;
                while (i5 < arrayListM27368E.size()) {
                    ByteString byteString2 = (ByteString) arrayListM27368E.get(i5);
                    if (!byteString2.startsWith(byteString)) {
                        break;
                    }
                    if (byteString2.size() == byteString.size()) {
                        khv.m27168D(byteString2, "duplicate option: ");
                        return null;
                    }
                    if (((Number) arrayList.get(i5)).intValue() > ((Number) arrayList.get(i3)).intValue()) {
                        arrayListM27368E.remove(i5);
                        ((Number) arrayList.remove(i5)).intValue();
                    } else {
                        i5++;
                    }
                }
                i3 = i4;
            }
            Buffer buffer = new Buffer();
            m31588a(0L, buffer, 0, arrayListM27368E, 0, arrayListM27368E.size(), arrayList);
            int size2 = (int) (buffer.size() / 4);
            int[] iArr = new int[size2];
            for (int i6 = 0; i6 < size2; i6++) {
                iArr[i6] = buffer.readInt();
            }
            return new Options((ByteString[]) Arrays.copyOf(byteStrings, byteStrings.length), iArr, null);
        }
    }

    public Options(ByteString[] byteStringArr, int[] iArr, DefaultConstructorMarker defaultConstructorMarker) {
        this.byteStrings = byteStringArr;
        this.trie = iArr;
    }

    @JvmStatic
    /* JADX INFO: renamed from: of */
    public static final Options m31587of(ByteString... byteStringArr) {
        return INSTANCE.m31589of(byteStringArr);
    }

    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof ByteString) {
            return contains((ByteString) obj);
        }
        return false;
    }

    public /* bridge */ boolean contains(ByteString byteString) {
        return super.contains((Object) byteString);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public ByteString get(int index) {
        return this.byteStrings[index];
    }

    /* JADX INFO: renamed from: getByteStrings$okio, reason: from getter */
    public final ByteString[] getByteStrings() {
        return this.byteStrings;
    }

    @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection
    /* JADX INFO: renamed from: getSize */
    public int getF48417f() {
        return this.byteStrings.length;
    }

    /* JADX INFO: renamed from: getTrie$okio, reason: from getter */
    public final int[] getTrie() {
        return this.trie;
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof ByteString) {
            return indexOf((ByteString) obj);
        }
        return -1;
    }

    public /* bridge */ int indexOf(ByteString byteString) {
        return super.indexOf((Object) byteString);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof ByteString) {
            return lastIndexOf((ByteString) obj);
        }
        return -1;
    }

    public /* bridge */ int lastIndexOf(ByteString byteString) {
        return super.lastIndexOf((Object) byteString);
    }
}
