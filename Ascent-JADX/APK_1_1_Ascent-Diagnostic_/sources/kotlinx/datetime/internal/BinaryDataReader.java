package kotlinx.datetime.internal;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0005\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\f\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\r\u0010\r\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\nJ\r\u0010\u000e\u001a\u00020\u0004¢\u0006\u0004\b\u000e\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0004¢\u0006\u0004\b\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0004¢\u0006\u0004\b\u0018\u0010\u0016J\r\u0010\u001a\u001a\u00020\u0019¢\u0006\u0004\b\u001a\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u0004¢\u0006\u0004\b\u001e\u0010\u001f¨\u0006 "}, m27349d2 = {"Lkotlinx/datetime/internal/BinaryDataReader;", "", "", "bytes", "", "position", "<init>", "([BI)V", "", "readByte", "()B", "Lkotlin/UByte;", "readUnsignedByte-w2LRezQ", "readUnsignedByte", "readInt", "()I", "", "readLong", "()J", "exactLength", "", "readUtf8String", "(I)Ljava/lang/String;", "fieldSize", "readNullTerminatedUtf8String", "", "readAsciiChar", "()C", "length", "", "skip", "(I)V", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class BinaryDataReader {

    /* JADX INFO: renamed from: a */
    public final byte[] f54664a;

    /* JADX INFO: renamed from: b */
    public int f54665b;

    public BinaryDataReader(byte[] bArr, int i) {
        this.f54664a = bArr;
        this.f54665b = i;
    }

    public /* synthetic */ BinaryDataReader(byte[] bArr, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(bArr, (i2 & 2) != 0 ? 0 : i);
    }

    public final char readAsciiChar() {
        return (char) readByte();
    }

    public final byte readByte() {
        int i = this.f54665b;
        this.f54665b = i + 1;
        return this.f54664a[i];
    }

    public final int readInt() {
        int i = this.f54665b;
        byte[] bArr = this.f54664a;
        int i2 = ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8);
        int i3 = bArr[i + 3] & 255;
        this.f54665b = i + 4;
        return i2 | i3;
    }

    public final long readLong() {
        int i = this.f54665b;
        byte[] bArr = this.f54664a;
        long j = ((((long) bArr[i]) & 255) << 56) | ((((long) bArr[i + 1]) & 255) << 48) | ((((long) bArr[i + 2]) & 255) << 40) | ((((long) bArr[i + 3]) & 255) << 32) | ((((long) bArr[i + 4]) & 255) << 24) | ((((long) bArr[i + 5]) & 255) << 16) | ((((long) bArr[i + 6]) & 255) << 8);
        long j2 = 255 & ((long) bArr[i + 7]);
        this.f54665b = i + 8;
        return j | j2;
    }

    public final String readNullTerminatedUtf8String(int fieldSize) {
        int i;
        int i2;
        byte[] bArr;
        int i3 = 0;
        while (true) {
            i = this.f54665b;
            i2 = i + i3;
            bArr = this.f54664a;
            if (i2 >= bArr.length || bArr[i2] == 0 || i3 >= fieldSize) {
                break;
            }
            i3++;
        }
        String strDecodeToString$default = StringsKt__StringsJVMKt.decodeToString$default(bArr, i, i2, false, 4, null);
        this.f54665b += fieldSize;
        return strDecodeToString$default;
    }

    /* JADX INFO: renamed from: readUnsignedByte-w2LRezQ, reason: not valid java name */
    public final byte m48564readUnsignedBytew2LRezQ() {
        return readByte();
    }

    public final String readUtf8String(int exactLength) {
        int i = this.f54665b;
        String strDecodeToString$default = StringsKt__StringsJVMKt.decodeToString$default(this.f54664a, i, i + exactLength, false, 4, null);
        this.f54665b += exactLength;
        return strDecodeToString$default;
    }

    public final void skip(int length) {
        this.f54665b += length;
    }
}
