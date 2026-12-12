package okio;

import java.io.IOException;
import kotlin.Metadata;

/* JADX INFO: renamed from: okio.-Unsigned, reason: invalid class name */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000b\u001a&\u0010\u0000\u001a\u0002H\u0001\"\b\b\u0000\u0010\u0001*\u00020\u0002*\u0002H\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\u0086\b¢\u0006\u0004\b\u0005\u0010\u0006\u001a&\u0010\u0007\u001a\u0002H\u0001\"\b\b\u0000\u0010\u0001*\u00020\u0002*\u0002H\u00012\u0006\u0010\u0003\u001a\u00020\bH\u0086\b¢\u0006\u0004\b\t\u0010\n\u001a&\u0010\u000b\u001a\u0002H\u0001\"\b\b\u0000\u0010\u0001*\u00020\u0002*\u0002H\u00012\u0006\u0010\u0003\u001a\u00020\bH\u0086\b¢\u0006\u0004\b\f\u0010\n\u001a&\u0010\r\u001a\u0002H\u0001\"\b\b\u0000\u0010\u0001*\u00020\u0002*\u0002H\u00012\u0006\u0010\u0003\u001a\u00020\u000eH\u0086\b¢\u0006\u0004\b\u000f\u0010\u0010\u001a&\u0010\u0011\u001a\u0002H\u0001\"\b\b\u0000\u0010\u0001*\u00020\u0002*\u0002H\u00012\u0006\u0010\u0003\u001a\u00020\u000eH\u0086\b¢\u0006\u0004\b\u0012\u0010\u0010\u001a&\u0010\u0013\u001a\u0002H\u0001\"\b\b\u0000\u0010\u0001*\u00020\u0002*\u0002H\u00012\u0006\u0010\u0003\u001a\u00020\u0014H\u0086\b¢\u0006\u0004\b\u0015\u0010\u0016\u001a&\u0010\u0017\u001a\u0002H\u0001\"\b\b\u0000\u0010\u0001*\u00020\u0002*\u0002H\u00012\u0006\u0010\u0003\u001a\u00020\u0014H\u0086\b¢\u0006\u0004\b\u0018\u0010\u0016\u001a\u0012\u0010\u0019\u001a\u00020\u0004*\u00020\u001aH\u0086\b¢\u0006\u0002\u0010\u001b\u001a\u0012\u0010\u001c\u001a\u00020\b*\u00020\u001aH\u0086\b¢\u0006\u0002\u0010\u001d\u001a\u0012\u0010\u001e\u001a\u00020\b*\u00020\u001aH\u0086\b¢\u0006\u0002\u0010\u001d\u001a\u0012\u0010\u001f\u001a\u00020\u000e*\u00020\u001aH\u0086\b¢\u0006\u0002\u0010 \u001a\u0012\u0010!\u001a\u00020\u000e*\u00020\u001aH\u0086\b¢\u0006\u0002\u0010 \u001a\u0012\u0010\"\u001a\u00020\u0014*\u00020\u001aH\u0086\b¢\u0006\u0002\u0010#\u001a\u0012\u0010$\u001a\u00020\u0014*\u00020\u001aH\u0086\b¢\u0006\u0002\u0010#¨\u0006%"}, m27349d2 = {"writeUByte", "S", "Lokio/BufferedSink;", "b", "Lkotlin/UByte;", "writeUByte-EK-6454", "(Lokio/BufferedSink;B)Lokio/BufferedSink;", "writeUShort", "Lkotlin/UShort;", "writeUShort-i8woANY", "(Lokio/BufferedSink;S)Lokio/BufferedSink;", "writeUShortLe", "writeUShortLe-i8woANY", "writeUInt", "Lkotlin/UInt;", "writeUInt-Qn1smSk", "(Lokio/BufferedSink;I)Lokio/BufferedSink;", "writeUIntLe", "writeUIntLe-Qn1smSk", "writeULong", "Lkotlin/ULong;", "writeULong-2TYgG_w", "(Lokio/BufferedSink;J)Lokio/BufferedSink;", "writeULongLe", "writeULongLe-2TYgG_w", "readUByte", "Lokio/BufferedSource;", "(Lokio/BufferedSource;)B", "readUShort", "(Lokio/BufferedSource;)S", "readUShortLe", "readUInt", "(Lokio/BufferedSource;)I", "readUIntLe", "readULong", "(Lokio/BufferedSource;)J", "readULongLe", "okio"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class Unsigned {
    public static final byte readUByte(BufferedSource bufferedSource) throws IOException {
        return bufferedSource.readByte();
    }

    public static final int readUInt(BufferedSource bufferedSource) throws IOException {
        return bufferedSource.readInt();
    }

    public static final int readUIntLe(BufferedSource bufferedSource) throws IOException {
        return bufferedSource.readIntLe();
    }

    public static final long readULong(BufferedSource bufferedSource) throws IOException {
        return bufferedSource.readLong();
    }

    public static final long readULongLe(BufferedSource bufferedSource) throws IOException {
        return bufferedSource.readLongLe();
    }

    public static final short readUShort(BufferedSource bufferedSource) throws IOException {
        return bufferedSource.readShort();
    }

    public static final short readUShortLe(BufferedSource bufferedSource) throws IOException {
        return bufferedSource.readShortLe();
    }

    /* JADX INFO: renamed from: writeUByte-EK-6454, reason: not valid java name */
    public static final <S extends BufferedSink> S m48787writeUByteEK6454(S s, byte b) throws IOException {
        s.writeByte(b);
        return s;
    }

    /* JADX INFO: renamed from: writeUInt-Qn1smSk, reason: not valid java name */
    public static final <S extends BufferedSink> S m48788writeUIntQn1smSk(S s, int i) throws IOException {
        s.writeInt(i);
        return s;
    }

    /* JADX INFO: renamed from: writeUIntLe-Qn1smSk, reason: not valid java name */
    public static final <S extends BufferedSink> S m48789writeUIntLeQn1smSk(S s, int i) throws IOException {
        s.writeIntLe(i);
        return s;
    }

    /* JADX INFO: renamed from: writeULong-2TYgG_w, reason: not valid java name */
    public static final <S extends BufferedSink> S m48790writeULong2TYgG_w(S s, long j) throws IOException {
        s.writeLong(j);
        return s;
    }

    /* JADX INFO: renamed from: writeULongLe-2TYgG_w, reason: not valid java name */
    public static final <S extends BufferedSink> S m48791writeULongLe2TYgG_w(S s, long j) throws IOException {
        s.writeLongLe(j);
        return s;
    }

    /* JADX INFO: renamed from: writeUShort-i8woANY, reason: not valid java name */
    public static final <S extends BufferedSink> S m48792writeUShorti8woANY(S s, short s2) throws IOException {
        s.writeShort(s2);
        return s;
    }

    /* JADX INFO: renamed from: writeUShortLe-i8woANY, reason: not valid java name */
    public static final <S extends BufferedSink> S m48793writeUShortLei8woANY(S s, short s2) throws IOException {
        s.writeShortLe(s2);
        return s;
    }
}
