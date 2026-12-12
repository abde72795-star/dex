package kotlin.uuid;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.ByteCompanionObject;
import kotlin.text.HexExtensionsKt;
import p000.AbstractC8043d2;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0001\n\u0002\b\b\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\u0001\u0010\u0002\u001a\u0017\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\u0000¢\u0006\u0004\b\u0005\u0010\u0006\u001a\u001b\u0010\n\u001a\u00020\t*\u00020\u00032\u0006\u0010\b\u001a\u00020\u0007H\u0000¢\u0006\u0004\b\n\u0010\u000b\u001a3\u0010\u0011\u001a\u00020\u0010*\u00020\t2\u0006\u0010\f\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0000¢\u0006\u0004\b\u0011\u0010\u0012\u001a#\u0010\u0014\u001a\u00020\u0010*\u00020\u00032\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\tH\u0000¢\u0006\u0004\b\u0014\u0010\u0015\u001a\u0017\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0016H\u0000¢\u0006\u0004\b\u0018\u0010\u0019\u001a\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0017\u001a\u00020\u0016H\u0000¢\u0006\u0004\b\u001a\u0010\u0019\u001al\u0010\"\u001a\u00020\u0010*\u00020\u00162\u0006\u0010\b\u001a\u00020\u00072K\u0010!\u001aG\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\b(\u001e\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\b(\u001f\u0012\u0013\u0012\u00110\u0007¢\u0006\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\b( \u0012\u0004\u0012\u00020\u00100\u001bH\u0080\bø\u0001\u0000¢\u0006\u0004\b\"\u0010#\u001ah\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00162K\u0010!\u001aG\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\b(\u001e\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\b(\u001f\u0012\u0013\u0012\u00110\u0007¢\u0006\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\b( \u0012\u0004\u0012\u00020$0\u001bH\u0080\bø\u0001\u0000¢\u0006\u0004\b\u0018\u0010%\u001a\u0017\u0010'\u001a\u00020\u00002\u0006\u0010&\u001a\u00020\u0016H\u0000¢\u0006\u0004\b'\u0010\u0019\u001a\u0019\u0010(\u001a\u0004\u0018\u00010\u00002\u0006\u0010&\u001a\u00020\u0016H\u0000¢\u0006\u0004\b(\u0010\u0019\u001ah\u0010'\u001a\u00020\u00002\u0006\u0010&\u001a\u00020\u00162K\u0010!\u001aG\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\b(\u001e\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\b(\u001f\u0012\u0013\u0012\u00110\u0007¢\u0006\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\b()\u0012\u0004\u0012\u00020$0\u001bH\u0080\bø\u0001\u0000¢\u0006\u0004\b'\u0010%\u001a'\u0010*\u001a\u00020$2\u0006\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00162\u0006\u0010)\u001a\u00020\u0007H\u0000¢\u0006\u0004\b*\u0010+\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006,"}, m27349d2 = {"Lkotlin/uuid/Uuid;", "secureRandomUuid", "()Lkotlin/uuid/Uuid;", "", "randomBytes", "uuidFromRandomBytes", "([B)Lkotlin/uuid/Uuid;", "", "index", "", "getLongAtCommonImpl", "([BI)J", "dst", "dstOffset", "startIndex", "endIndex", "", "formatBytesIntoCommonImpl", "(J[BIII)V", "value", "setLongAtCommonImpl", "([BIJ)V", "", "hexDashString", "uuidParseHexDashCommonImpl", "(Ljava/lang/String;)Lkotlin/uuid/Uuid;", "uuidParseHexDashOrNullCommonImpl", "Lkotlin/Function3;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "inputString", "errorDescription", "errorPosition", "onError", "uuidCheckHyphenAt", "(Ljava/lang/String;ILkotlin/jvm/functions/Function3;)V", "", "(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lkotlin/uuid/Uuid;", "hexString", "uuidParseHexCommonImpl", "uuidParseHexOrNullCommonImpl", "errorIndex", "uuidThrowUnexpectedCharacterException", "(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;", "kotlin-stdlib"}, m27350k = 5, m27351mv = {2, 4, 0}, m27353xi = 49, m27354xs = "kotlin/uuid/UuidKt")
class UuidKt__UuidKt extends UuidKt__UuidJVMKt {
    public static final String access$truncateForErrorMessage(String str, int i) {
        return str.length() <= i ? str : str.substring(0, i).concat("...");
    }

    public static final void formatBytesIntoCommonImpl(long j, byte[] bArr, int i, int i2, int i3) {
        int i4 = 7 - i2;
        int i5 = 8 - i3;
        if (i5 > i4) {
            return;
        }
        while (true) {
            int i6 = HexExtensionsKt.getBYTE_TO_LOWER_CASE_HEX_DIGITS()[(int) ((j >> (i4 << 3)) & 255)];
            int i7 = i + 1;
            bArr[i] = (byte) (i6 >> 8);
            i += 2;
            bArr[i7] = (byte) i6;
            if (i4 == i5) {
                return;
            } else {
                i4--;
            }
        }
    }

    public static final long getLongAtCommonImpl(byte[] bArr, int i) {
        return (((long) bArr[i + 7]) & 255) | ((((long) bArr[i]) & 255) << 56) | ((((long) bArr[i + 1]) & 255) << 48) | ((((long) bArr[i + 2]) & 255) << 40) | ((((long) bArr[i + 3]) & 255) << 32) | ((((long) bArr[i + 4]) & 255) << 24) | ((((long) bArr[i + 5]) & 255) << 16) | ((((long) bArr[i + 6]) & 255) << 8);
    }

    public static final Uuid secureRandomUuid() {
        byte[] bArr = new byte[16];
        UuidKt__UuidJVMKt.secureRandomBytes(bArr);
        return uuidFromRandomBytes(bArr);
    }

    public static final void setLongAtCommonImpl(byte[] bArr, int i, long j) {
        int i2 = 7;
        while (-1 < i2) {
            bArr[i] = (byte) (j >> (i2 << 3));
            i2--;
            i++;
        }
    }

    public static final void uuidCheckHyphenAt(String str, int i, Function3<? super String, ? super String, ? super Integer, Unit> function3) {
        if (str.charAt(i) != '-') {
            function3.invoke(str, "'-' (hyphen)", Integer.valueOf(i));
        }
    }

    public static final Uuid uuidFromRandomBytes(byte[] bArr) {
        byte b = (byte) (bArr[6] & 15);
        bArr[6] = b;
        bArr[6] = (byte) (b | 64);
        byte b2 = (byte) (bArr[8] & 63);
        bArr[8] = b2;
        bArr[8] = (byte) (b2 | ByteCompanionObject.MIN_VALUE);
        return Uuid.Companion.fromByteArray(bArr);
    }

    public static final Uuid uuidParseHexCommonImpl(String str) {
        int i = 0;
        long j = 0;
        while (true) {
            if (i >= 16) {
                long j2 = 0;
                for (int i2 = 16; i2 < 32; i2++) {
                    long j3 = j2 << 4;
                    char cCharAt = str.charAt(i2);
                    if ((cCharAt >>> '\b') != 0 || HexExtensionsKt.f52470d[cCharAt] < 0) {
                        uuidThrowUnexpectedCharacterException(str, "a hexadecimal digit", i2);
                        throw null;
                    }
                    j2 = j3 | HexExtensionsKt.f52470d[cCharAt];
                }
                return Uuid.Companion.fromLongs(j, j2);
            }
            long j4 = j << 4;
            char cCharAt2 = str.charAt(i);
            if ((cCharAt2 >>> '\b') != 0 || HexExtensionsKt.f52470d[cCharAt2] < 0) {
                uuidThrowUnexpectedCharacterException(str, "a hexadecimal digit", i);
                throw null;
            }
            j = j4 | HexExtensionsKt.f52470d[cCharAt2];
            i++;
        }
    }

    public static final Uuid uuidParseHexCommonImpl(String str, Function3 function3) {
        int i = 0;
        long j = 0;
        while (true) {
            if (i >= 16) {
                long j2 = 0;
                for (int i2 = 16; i2 < 32; i2++) {
                    long j3 = j2 << 4;
                    char cCharAt = str.charAt(i2);
                    if ((cCharAt >>> '\b') != 0 || HexExtensionsKt.f52470d[cCharAt] < 0) {
                        function3.invoke(str, "a hexadecimal digit", Integer.valueOf(i2));
                        khv.m27188t();
                        return null;
                    }
                    j2 = j3 | HexExtensionsKt.f52470d[cCharAt];
                }
                return Uuid.Companion.fromLongs(j, j2);
            }
            long j4 = j << 4;
            char cCharAt2 = str.charAt(i);
            if ((cCharAt2 >>> '\b') != 0 || HexExtensionsKt.f52470d[cCharAt2] < 0) {
                function3.invoke(str, "a hexadecimal digit", Integer.valueOf(i));
                khv.m27188t();
                return null;
            }
            j = j4 | HexExtensionsKt.f52470d[cCharAt2];
            i++;
        }
    }

    public static final Uuid uuidParseHexDashCommonImpl(String str) {
        long j = 0;
        for (int i = 0; i < 8; i++) {
            long j2 = j << 4;
            char cCharAt = str.charAt(i);
            if ((cCharAt >>> '\b') != 0 || HexExtensionsKt.f52470d[cCharAt] < 0) {
                uuidThrowUnexpectedCharacterException(str, "a hexadecimal digit", i);
                throw null;
            }
            j = j2 | HexExtensionsKt.f52470d[cCharAt];
        }
        if (str.charAt(8) != '-') {
            uuidThrowUnexpectedCharacterException(str, "'-' (hyphen)", 8);
            throw null;
        }
        long j3 = 0;
        for (int i2 = 9; i2 < 13; i2++) {
            long j4 = j3 << 4;
            char cCharAt2 = str.charAt(i2);
            if ((cCharAt2 >>> '\b') != 0 || HexExtensionsKt.f52470d[cCharAt2] < 0) {
                uuidThrowUnexpectedCharacterException(str, "a hexadecimal digit", i2);
                throw null;
            }
            j3 = j4 | HexExtensionsKt.f52470d[cCharAt2];
        }
        if (str.charAt(13) != '-') {
            uuidThrowUnexpectedCharacterException(str, "'-' (hyphen)", 13);
            throw null;
        }
        long j5 = 0;
        for (int i3 = 14; i3 < 18; i3++) {
            long j6 = j5 << 4;
            char cCharAt3 = str.charAt(i3);
            if ((cCharAt3 >>> '\b') != 0 || HexExtensionsKt.f52470d[cCharAt3] < 0) {
                uuidThrowUnexpectedCharacterException(str, "a hexadecimal digit", i3);
                throw null;
            }
            j5 = j6 | HexExtensionsKt.f52470d[cCharAt3];
        }
        if (str.charAt(18) != '-') {
            uuidThrowUnexpectedCharacterException(str, "'-' (hyphen)", 18);
            throw null;
        }
        long j7 = 0;
        for (int i4 = 19; i4 < 23; i4++) {
            long j8 = j7 << 4;
            char cCharAt4 = str.charAt(i4);
            if ((cCharAt4 >>> '\b') != 0 || HexExtensionsKt.f52470d[cCharAt4] < 0) {
                uuidThrowUnexpectedCharacterException(str, "a hexadecimal digit", i4);
                throw null;
            }
            j7 = j8 | HexExtensionsKt.f52470d[cCharAt4];
        }
        if (str.charAt(23) != '-') {
            uuidThrowUnexpectedCharacterException(str, "'-' (hyphen)", 23);
            throw null;
        }
        long j9 = 0;
        for (int i5 = 24; i5 < 36; i5++) {
            long j10 = j9 << 4;
            char cCharAt5 = str.charAt(i5);
            if ((cCharAt5 >>> '\b') != 0 || HexExtensionsKt.f52470d[cCharAt5] < 0) {
                uuidThrowUnexpectedCharacterException(str, "a hexadecimal digit", i5);
                throw null;
            }
            j9 = j10 | HexExtensionsKt.f52470d[cCharAt5];
        }
        return Uuid.Companion.fromLongs((j << 32) | (j3 << 16) | j5, (j7 << 48) | j9);
    }

    public static final Uuid uuidParseHexDashCommonImpl(String str, Function3 function3) {
        long j = 0;
        for (int i = 0; i < 8; i++) {
            long j2 = j << 4;
            char cCharAt = str.charAt(i);
            if ((cCharAt >>> '\b') != 0 || HexExtensionsKt.f52470d[cCharAt] < 0) {
                function3.invoke(str, "a hexadecimal digit", Integer.valueOf(i));
                khv.m27188t();
                return null;
            }
            j = j2 | HexExtensionsKt.f52470d[cCharAt];
        }
        if (str.charAt(8) != '-') {
            function3.invoke(str, "'-' (hyphen)", 8);
        }
        long j3 = 0;
        for (int i2 = 9; i2 < 13; i2++) {
            long j4 = j3 << 4;
            char cCharAt2 = str.charAt(i2);
            if ((cCharAt2 >>> '\b') != 0 || HexExtensionsKt.f52470d[cCharAt2] < 0) {
                function3.invoke(str, "a hexadecimal digit", Integer.valueOf(i2));
                khv.m27188t();
                return null;
            }
            j3 = j4 | HexExtensionsKt.f52470d[cCharAt2];
        }
        if (str.charAt(13) != '-') {
            function3.invoke(str, "'-' (hyphen)", 13);
        }
        long j5 = 0;
        for (int i3 = 14; i3 < 18; i3++) {
            long j6 = j5 << 4;
            char cCharAt3 = str.charAt(i3);
            if ((cCharAt3 >>> '\b') != 0 || HexExtensionsKt.f52470d[cCharAt3] < 0) {
                function3.invoke(str, "a hexadecimal digit", Integer.valueOf(i3));
                khv.m27188t();
                return null;
            }
            j5 = j6 | HexExtensionsKt.f52470d[cCharAt3];
        }
        if (str.charAt(18) != '-') {
            function3.invoke(str, "'-' (hyphen)", 18);
        }
        long j7 = 0;
        for (int i4 = 19; i4 < 23; i4++) {
            long j8 = j7 << 4;
            char cCharAt4 = str.charAt(i4);
            if ((cCharAt4 >>> '\b') != 0 || HexExtensionsKt.f52470d[cCharAt4] < 0) {
                function3.invoke(str, "a hexadecimal digit", Integer.valueOf(i4));
                khv.m27188t();
                return null;
            }
            j7 = j8 | HexExtensionsKt.f52470d[cCharAt4];
        }
        if (str.charAt(23) != '-') {
            function3.invoke(str, "'-' (hyphen)", 23);
        }
        long j9 = 0;
        for (int i5 = 24; i5 < 36; i5++) {
            long j10 = j9 << 4;
            char cCharAt5 = str.charAt(i5);
            if ((cCharAt5 >>> '\b') != 0 || HexExtensionsKt.f52470d[cCharAt5] < 0) {
                function3.invoke(str, "a hexadecimal digit", Integer.valueOf(i5));
                khv.m27188t();
                return null;
            }
            j9 = j10 | HexExtensionsKt.f52470d[cCharAt5];
        }
        return Uuid.Companion.fromLongs((j << 32) | (j3 << 16) | j5, (j7 << 48) | j9);
    }

    public static final Uuid uuidParseHexDashOrNullCommonImpl(String str) {
        long j = 0;
        for (int i = 0; i < 8; i++) {
            long j2 = j << 4;
            char cCharAt = str.charAt(i);
            if ((cCharAt >>> '\b') != 0 || HexExtensionsKt.f52470d[cCharAt] < 0) {
                return null;
            }
            j = j2 | HexExtensionsKt.f52470d[cCharAt];
        }
        if (str.charAt(8) != '-') {
            return null;
        }
        long j3 = 0;
        for (int i2 = 9; i2 < 13; i2++) {
            long j4 = j3 << 4;
            char cCharAt2 = str.charAt(i2);
            if ((cCharAt2 >>> '\b') != 0 || HexExtensionsKt.f52470d[cCharAt2] < 0) {
                return null;
            }
            j3 = j4 | HexExtensionsKt.f52470d[cCharAt2];
        }
        if (str.charAt(13) != '-') {
            return null;
        }
        long j5 = 0;
        for (int i3 = 14; i3 < 18; i3++) {
            long j6 = j5 << 4;
            char cCharAt3 = str.charAt(i3);
            if ((cCharAt3 >>> '\b') != 0 || HexExtensionsKt.f52470d[cCharAt3] < 0) {
                return null;
            }
            j5 = j6 | HexExtensionsKt.f52470d[cCharAt3];
        }
        if (str.charAt(18) != '-') {
            return null;
        }
        long j7 = 0;
        for (int i4 = 19; i4 < 23; i4++) {
            long j8 = j7 << 4;
            char cCharAt4 = str.charAt(i4);
            if ((cCharAt4 >>> '\b') != 0 || HexExtensionsKt.f52470d[cCharAt4] < 0) {
                return null;
            }
            j7 = j8 | HexExtensionsKt.f52470d[cCharAt4];
        }
        if (str.charAt(23) != '-') {
            return null;
        }
        long j9 = 0;
        for (int i5 = 24; i5 < 36; i5++) {
            long j10 = j9 << 4;
            char cCharAt5 = str.charAt(i5);
            if ((cCharAt5 >>> '\b') != 0 || HexExtensionsKt.f52470d[cCharAt5] < 0) {
                return null;
            }
            j9 = j10 | HexExtensionsKt.f52470d[cCharAt5];
        }
        return Uuid.Companion.fromLongs((j << 32) | (j3 << 16) | j5, (j7 << 48) | j9);
    }

    public static final Uuid uuidParseHexOrNullCommonImpl(String str) {
        int i = 0;
        long j = 0;
        while (true) {
            if (i >= 16) {
                long j2 = 0;
                for (int i2 = 16; i2 < 32; i2++) {
                    long j3 = j2 << 4;
                    char cCharAt = str.charAt(i2);
                    if ((cCharAt >>> '\b') != 0 || HexExtensionsKt.f52470d[cCharAt] < 0) {
                        return null;
                    }
                    j2 = j3 | HexExtensionsKt.f52470d[cCharAt];
                }
                return Uuid.Companion.fromLongs(j, j2);
            }
            long j4 = j << 4;
            char cCharAt2 = str.charAt(i);
            if ((cCharAt2 >>> '\b') != 0 || HexExtensionsKt.f52470d[cCharAt2] < 0) {
                return null;
            }
            j = j4 | HexExtensionsKt.f52470d[cCharAt2];
            i++;
        }
    }

    public static final Void uuidThrowUnexpectedCharacterException(String str, String str2, int i) {
        StringBuilder sbM17805l = AbstractC8043d2.m17805l(i, "Expected ", str2, " at index ", ", but was '");
        sbM17805l.append(str.charAt(i));
        sbM17805l.append('\'');
        throw new IllegalArgumentException(sbM17805l.toString());
    }
}
