package kotlin.uuid;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.nio.BufferOverflowException;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.UUID;
import kotlin.IgnorableReturnValue;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.AbstractC8043d2;
import p000.guv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000X\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u0012\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0080\u0080\u0004\u001a\u0012\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0080\u0080\u0004\u001a\u0016\u0010\b\u001a\u00020\t*\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0080\u0080\u0004\u001a.\u0010\f\u001a\u00020\u0001*\u00020\t2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000bH\u0080\u0080\u0004\u001a\u001e\u0010\u0011\u001a\u00020\u0001*\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\tH\u0080\u0080\u0004\u001a\u0012\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0015H\u0080\u0080\u0004\u001a\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0014\u001a\u00020\u0015H\u0081\u0080\u0004b\u0002\b\u0017\u001a\u0012\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0015H\u0080\u0080\u0004\u001a\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0019\u001a\u00020\u0015H\u0081\u0080\u0004b\u0002\b\u0017\u001a.\u0010\u001b\u001a\u00020\u0007*\u00020\u001cH\u0087\u0088\u0004b\f\b\u001d\u0012\b\b\u001e\u0012\u0004\b\b(\u001fb\u0010\b \u0012\f\b!\u0012\b\b\fJ\u0004\b\t0\u0017\u001a.\u0010\"\u001a\u00020\u001c*\u00020\u0007H\u0087\u0088\u0004b\f\b\u001d\u0012\b\b\u001e\u0012\u0004\b\b(\u001fb\u0010\b \u0012\f\b!\u0012\b\b\fJ\u0004\b\t0\u0017\u001a.\u0010#\u001a\u00020\u0007*\u00020$H\u0087\u0080\u0004b\f\b\u001d\u0012\b\b\u001e\u0012\u0004\b\b(\u001fb\u0010\b \u0012\f\b!\u0012\b\b\fJ\u0004\b\t0\u0017\u001a6\u0010#\u001a\u00020\u0007*\u00020$2\u0006\u0010\n\u001a\u00020\u000bH\u0087\u0080\u0004b\f\b\u001d\u0012\b\b\u001e\u0012\u0004\b\b(\u001fb\u0010\b \u0012\f\b!\u0012\b\b\fJ\u0004\b\t0\u0017\u001a:\u0010%\u001a\u00020$*\u00020$2\u0006\u0010\u0006\u001a\u00020\u0007H\u0087\u0080\bb\f\b\u001d\u0012\b\b\u001e\u0012\u0004\b\b(\u001fb\u0010\b \u0012\f\b!\u0012\b\b\fJ\u0004\b\t0\u0017b\u0002\b&\u001aB\u0010%\u001a\u00020$*\u00020$2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u0007H\u0087\u0080\bb\f\b\u001d\u0012\b\b\u001e\u0012\u0004\b\b(\u001fb\u0010\b \u0012\f\b!\u0012\b\b\fJ\u0004\b\t0\u0017b\u0002\b&\u001a\u000e\u0010'\u001a\u00020\t*\u00020\tH\u0080\u0088\u0004¨\u0006("}, m27349d2 = {"secureRandomBytes", "", "destination", "", "serializedUuid", "", CommonUrlParts.UUID, "Lkotlin/uuid/Uuid;", "getLongAt", "", "index", "", "formatBytesInto", "dst", "dstOffset", "startIndex", "endIndex", "setLongAt", "value", "uuidParseHexDash", "hexDashString", "", "uuidParseHexDashOrNull", "Lkotlin/uuid/ExperimentalUuidApi;", "uuidParseHex", "hexString", "uuidParseHexOrNull", "toKotlinUuid", "Ljava/util/UUID;", "Lkotlin/SinceKotlin;", "version", "2.4", "Lkotlin/WasExperimental;", "markerClass", "toJavaUuid", "getUuid", "Ljava/nio/ByteBuffer;", "putUuid", "Lkotlin/IgnorableReturnValue;", "reverseBytes", "kotlin-stdlib"}, m27350k = 5, m27351mv = {2, 4, 0}, m27353xi = 49, m27354xs = "kotlin/uuid/UuidKt")
class UuidKt__UuidJVMKt {
    public static final void formatBytesInto(long j, byte[] bArr, int i, int i2, int i3) {
        UuidKt__UuidKt.formatBytesIntoCommonImpl(j, bArr, i, i2, i3);
    }

    public static final long getLongAt(byte[] bArr, int i) {
        return UuidKt__UuidKt.getLongAtCommonImpl(bArr, i);
    }

    public static final Uuid getUuid(ByteBuffer byteBuffer) {
        if (byteBuffer.position() + 15 >= byteBuffer.limit()) {
            throw new BufferUnderflowException();
        }
        long jReverseBytes = byteBuffer.getLong();
        long jReverseBytes2 = byteBuffer.getLong();
        if (Intrinsics.areEqual(byteBuffer.order(), ByteOrder.LITTLE_ENDIAN)) {
            jReverseBytes = Long.reverseBytes(jReverseBytes);
            jReverseBytes2 = Long.reverseBytes(jReverseBytes2);
        }
        return Uuid.INSTANCE.fromLongs(jReverseBytes, jReverseBytes2);
    }

    public static final Uuid getUuid(ByteBuffer byteBuffer, int i) {
        if (i < 0) {
            guv.m21683z(pxh.m33557j(i, "Negative index: "));
            return null;
        }
        if (i + 15 >= byteBuffer.limit()) {
            StringBuilder sbM17804k = AbstractC8043d2.m17804k(i, "Not enough bytes to read a uuid at index: ", ", with limit: ");
            sbM17804k.append(byteBuffer.limit());
            sbM17804k.append(' ');
            throw new IndexOutOfBoundsException(sbM17804k.toString());
        }
        long jReverseBytes = byteBuffer.getLong(i);
        long jReverseBytes2 = byteBuffer.getLong(i + 8);
        if (Intrinsics.areEqual(byteBuffer.order(), ByteOrder.LITTLE_ENDIAN)) {
            jReverseBytes = Long.reverseBytes(jReverseBytes);
            jReverseBytes2 = Long.reverseBytes(jReverseBytes2);
        }
        return Uuid.INSTANCE.fromLongs(jReverseBytes, jReverseBytes2);
    }

    @IgnorableReturnValue
    public static final ByteBuffer putUuid(ByteBuffer byteBuffer, int i, Uuid uuid) {
        long mostSignificantBits = uuid.getMostSignificantBits();
        long leastSignificantBits = uuid.getLeastSignificantBits();
        if (i < 0) {
            guv.m21683z(pxh.m33557j(i, "Negative index: "));
            return null;
        }
        if (i + 15 >= byteBuffer.limit()) {
            StringBuilder sbM17804k = AbstractC8043d2.m17804k(i, "Not enough capacity to write a uuid at index: ", ", with limit: ");
            sbM17804k.append(byteBuffer.limit());
            sbM17804k.append(' ');
            throw new IndexOutOfBoundsException(sbM17804k.toString());
        }
        if (Intrinsics.areEqual(byteBuffer.order(), ByteOrder.BIG_ENDIAN)) {
            byteBuffer.putLong(i, mostSignificantBits);
            return byteBuffer.putLong(i + 8, leastSignificantBits);
        }
        byteBuffer.putLong(i, Long.reverseBytes(mostSignificantBits));
        return byteBuffer.putLong(i + 8, Long.reverseBytes(leastSignificantBits));
    }

    @IgnorableReturnValue
    public static final ByteBuffer putUuid(ByteBuffer byteBuffer, Uuid uuid) {
        long mostSignificantBits = uuid.getMostSignificantBits();
        long leastSignificantBits = uuid.getLeastSignificantBits();
        if (byteBuffer.position() + 15 >= byteBuffer.limit()) {
            throw new BufferOverflowException();
        }
        if (Intrinsics.areEqual(byteBuffer.order(), ByteOrder.BIG_ENDIAN)) {
            byteBuffer.putLong(mostSignificantBits);
            return byteBuffer.putLong(leastSignificantBits);
        }
        byteBuffer.putLong(Long.reverseBytes(mostSignificantBits));
        return byteBuffer.putLong(Long.reverseBytes(leastSignificantBits));
    }

    public static final long reverseBytes(long j) {
        return Long.reverseBytes(j);
    }

    public static final void secureRandomBytes(byte[] bArr) {
        SecureRandomHolder.INSTANCE.getInstance().nextBytes(bArr);
    }

    public static final Object serializedUuid(Uuid uuid) {
        return new UuidSerialized(uuid.getMostSignificantBits(), uuid.getLeastSignificantBits());
    }

    public static final void setLongAt(byte[] bArr, int i, long j) {
        UuidKt__UuidKt.setLongAtCommonImpl(bArr, i, j);
    }

    public static final UUID toJavaUuid(Uuid uuid) {
        return new UUID(uuid.getMostSignificantBits(), uuid.getLeastSignificantBits());
    }

    public static final Uuid toKotlinUuid(UUID uuid) {
        return Uuid.INSTANCE.fromLongs(uuid.getMostSignificantBits(), uuid.getLeastSignificantBits());
    }

    public static final Uuid uuidParseHex(String str) {
        return UuidKt__UuidKt.uuidParseHexCommonImpl(str);
    }

    public static final Uuid uuidParseHexDash(String str) {
        return UuidKt__UuidKt.uuidParseHexDashCommonImpl(str);
    }

    public static final Uuid uuidParseHexDashOrNull(String str) {
        return UuidKt__UuidKt.uuidParseHexDashOrNullCommonImpl(str);
    }

    public static final Uuid uuidParseHexOrNull(String str) {
        return UuidKt__UuidKt.uuidParseHexOrNullCommonImpl(str);
    }
}
