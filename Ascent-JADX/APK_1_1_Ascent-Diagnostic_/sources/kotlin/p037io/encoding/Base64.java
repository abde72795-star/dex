package kotlin.p037io.encoding;

import java.io.IOException;
import kotlin.IgnorableReturnValue;
import kotlin.Metadata;
import kotlin.collections.AbstractList;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.Charsets;
import p000.guv;
import p000.khv;
import p000.pxh;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\r\n\u0002\b\u0012\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0015\b\u0017\u0018\u0000 E2\u00020\u0001:\u0002FEJ\u0017\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0004\u0010\u0005J)\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\n\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ;\u0010\u000f\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\b\b\u0002\u0010\u000e\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\n\u001a\u00020\b¢\u0006\u0004\b\u000f\u0010\u0010J)\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\n\u001a\u00020\b¢\u0006\u0004\b\u0012\u0010\u0013JA\u0010\u0017\u001a\u00028\u0000\"\f\b\u0000\u0010\u0016*\u00060\u0014j\u0002`\u00152\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00028\u00002\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\n\u001a\u00020\bH\u0007¢\u0006\u0004\b\u0017\u0010\u0018J)\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\n\u001a\u00020\b¢\u0006\u0004\b\u0019\u0010\fJ;\u0010\u001a\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\b\b\u0002\u0010\u000e\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\n\u001a\u00020\b¢\u0006\u0004\b\u001a\u0010\u0010J)\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u001b2\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\n\u001a\u00020\b¢\u0006\u0004\b\u0019\u0010\u001cJ;\u0010\u001a\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u001b2\u0006\u0010\r\u001a\u00020\u00062\b\b\u0002\u0010\u000e\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\n\u001a\u00020\b¢\u0006\u0004\b\u001a\u0010\u001dJ'\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\bH\u0000¢\u0006\u0004\b\u001e\u0010\fJ7\u0010!\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\bH\u0000¢\u0006\u0004\b \u0010\u0010J\u0017\u0010%\u001a\u00020\b2\u0006\u0010\"\u001a\u00020\bH\u0000¢\u0006\u0004\b#\u0010$J'\u0010(\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\bH\u0000¢\u0006\u0004\b&\u0010'J'\u0010*\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u001b2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\bH\u0000¢\u0006\u0004\b)\u0010\u001cJ\u0017\u0010-\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u0006H\u0000¢\u0006\u0004\b+\u0010,J'\u00101\u001a\u00020.2\u0006\u0010\"\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\bH\u0000¢\u0006\u0004\b/\u00100R\u001a\u00107\u001a\u0002028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b3\u00104\u001a\u0004\b5\u00106R\u001a\u0010:\u001a\u0002028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b8\u00104\u001a\u0004\b9\u00106R\u001a\u0010?\u001a\u00020\b8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b;\u0010<\u001a\u0004\b=\u0010>R\u001a\u0010D\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b@\u0010A\u001a\u0004\bB\u0010C¨\u0006G"}, m27349d2 = {"Lkotlin/io/encoding/Base64;", "", "Lkotlin/io/encoding/Base64$PaddingOption;", "option", "withPadding", "(Lkotlin/io/encoding/Base64$PaddingOption;)Lkotlin/io/encoding/Base64;", "", "source", "", "startIndex", "endIndex", "encodeToByteArray", "([BII)[B", "destination", "destinationOffset", "encodeIntoByteArray", "([B[BIII)I", "", "encode", "([BII)Ljava/lang/String;", "Ljava/lang/Appendable;", "Lkotlin/text/Appendable;", "A", "encodeToAppendable", "([BLjava/lang/Appendable;II)Ljava/lang/Appendable;", "decode", "decodeIntoByteArray", "", "(Ljava/lang/CharSequence;II)[B", "(Ljava/lang/CharSequence;[BIII)I", "encodeToByteArrayImpl$kotlin_stdlib", "encodeToByteArrayImpl", "encodeIntoByteArrayImpl$kotlin_stdlib", "encodeIntoByteArrayImpl", "sourceSize", "encodeSize$kotlin_stdlib", "(I)I", "encodeSize", "decodeSize$kotlin_stdlib", "([BII)I", "decodeSize", "charsToBytesImpl$kotlin_stdlib", "charsToBytesImpl", "bytesToStringImpl$kotlin_stdlib", "([B)Ljava/lang/String;", "bytesToStringImpl", "", "checkSourceBounds$kotlin_stdlib", "(III)V", "checkSourceBounds", "", "a", "Z", "isUrlSafe$kotlin_stdlib", "()Z", "isUrlSafe", "b", "isMimeScheme$kotlin_stdlib", "isMimeScheme", "c", "I", "getMimeLineLength$kotlin_stdlib", "()I", "mimeLineLength", "d", "Lkotlin/io/encoding/Base64$PaddingOption;", "getPaddingOption$kotlin_stdlib", "()Lkotlin/io/encoding/Base64$PaddingOption;", "paddingOption", "Default", "PaddingOption", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public class Base64 {
    public static final int bytesPerGroup = 3;

    /* JADX INFO: renamed from: g */
    public static final Base64 f48607g;

    /* JADX INFO: renamed from: h */
    public static final Base64 f48608h;

    /* JADX INFO: renamed from: i */
    public static final Base64 f48609i;
    public static final byte padSymbol = 61;
    public static final int symbolsPerGroup = 4;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final boolean isUrlSafe;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final boolean isMimeScheme;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final int mimeLineLength;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final PaddingOption paddingOption;

    /* JADX INFO: renamed from: e */
    public final int f48614e;

    /* JADX INFO: renamed from: Default, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: f */
    public static final byte[] f48606f = {13, 10};

    /* JADX INFO: renamed from: kotlin.io.encoding.Base64$Default, reason: from kotlin metadata */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\b\f\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u0005\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00018\u0006¢\u0006\f\n\u0004\b\u0007\u0010\b\u001a\u0004\b\t\u0010\nR\u0017\u0010\u000b\u001a\u00020\u00018\u0006¢\u0006\f\n\u0004\b\u000b\u0010\b\u001a\u0004\b\f\u0010\nR\u0017\u0010\r\u001a\u00020\u00018\u0006¢\u0006\f\n\u0004\b\r\u0010\b\u001a\u0004\b\u000e\u0010\nR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0012\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u000f8\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u0013\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u000f8\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u0014\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00158\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0018\u0010\u0011R\u0014\u0010\u0019\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0019\u0010\u0011¨\u0006\u001a"}, m27349d2 = {"Lkotlin/io/encoding/Base64$Default;", "Lkotlin/io/encoding/Base64;", "", "mimeLineSeparatorSymbols", "[B", "getMimeLineSeparatorSymbols$kotlin_stdlib", "()[B", "UrlSafe", "Lkotlin/io/encoding/Base64;", "getUrlSafe", "()Lkotlin/io/encoding/Base64;", "Mime", "getMime", "Pem", "getPem", "", "bitsPerByte", "I", "bitsPerSymbol", "bytesPerGroup", "symbolsPerGroup", "", "padSymbol", "B", "lineLengthMime", "lineLengthPem", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion extends Base64 {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
            super(false, false, -1, PaddingOption.PRESENT, null);
        }

        public final Base64 getMime() {
            return Base64.f48608h;
        }

        public final byte[] getMimeLineSeparatorSymbols$kotlin_stdlib() {
            return Base64.f48606f;
        }

        public final Base64 getPem() {
            return Base64.f48609i;
        }

        public final Base64 getUrlSafe() {
            return Base64.f48607g;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0087\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, m27349d2 = {"Lkotlin/io/encoding/Base64$PaddingOption;", "", "PRESENT", "ABSENT", "PRESENT_OPTIONAL", "ABSENT_OPTIONAL", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class PaddingOption {
        public static final PaddingOption ABSENT;
        public static final PaddingOption ABSENT_OPTIONAL;
        public static final PaddingOption PRESENT;
        public static final PaddingOption PRESENT_OPTIONAL;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ PaddingOption[] f48615c;

        /* JADX INFO: renamed from: d */
        public static final /* synthetic */ EnumEntries f48616d;

        static {
            PaddingOption paddingOption = new PaddingOption("PRESENT", 0);
            PRESENT = paddingOption;
            PaddingOption paddingOption2 = new PaddingOption("ABSENT", 1);
            ABSENT = paddingOption2;
            PaddingOption paddingOption3 = new PaddingOption("PRESENT_OPTIONAL", 2);
            PRESENT_OPTIONAL = paddingOption3;
            PaddingOption paddingOption4 = new PaddingOption("ABSENT_OPTIONAL", 3);
            ABSENT_OPTIONAL = paddingOption4;
            PaddingOption[] paddingOptionArr = {paddingOption, paddingOption2, paddingOption3, paddingOption4};
            f48615c = paddingOptionArr;
            f48616d = EnumEntriesKt.enumEntries(paddingOptionArr);
        }

        public static EnumEntries<PaddingOption> getEntries() {
            return f48616d;
        }

        public static PaddingOption valueOf(String str) {
            return (PaddingOption) Enum.valueOf(PaddingOption.class, str);
        }

        public static PaddingOption[] values() {
            return (PaddingOption[]) f48615c.clone();
        }
    }

    static {
        PaddingOption paddingOption = PaddingOption.PRESENT;
        f48607g = new Base64(true, false, -1, paddingOption);
        f48608h = new Base64(false, true, 76, paddingOption);
        f48609i = new Base64(false, true, 64, paddingOption);
    }

    public Base64(boolean z, boolean z2, int i, PaddingOption paddingOption) {
        this.isUrlSafe = z;
        this.isMimeScheme = z2;
        this.mimeLineLength = i;
        this.paddingOption = paddingOption;
        if (z && z2) {
            khv.m27192x("Failed requirement.");
            throw null;
        }
        this.f48614e = i / 4;
    }

    public /* synthetic */ Base64(boolean z, boolean z2, int i, PaddingOption paddingOption, DefaultConstructorMarker defaultConstructorMarker) {
        this(z, z2, i, paddingOption);
    }

    /* JADX INFO: renamed from: a */
    public static void m27539a(int i, int i2, int i3) {
        if (i2 < 0 || i2 > i) {
            guv.m21683z(pxh.m33556i(i2, i, "destination offset: ", ", destination size: "));
            return;
        }
        int i4 = i2 + i3;
        if (i4 < 0 || i4 > i) {
            guv.m21663f(i3, u3a.m36353p(i2, "The destination array does not have enough capacity, destination offset: ", ", destination size: ", i, ", capacity needed: "));
        }
    }

    public static /* synthetic */ byte[] decode$default(Base64 base64, CharSequence charSequence, int i, int i2, int i3, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: decode");
            return null;
        }
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = charSequence.length();
        }
        return base64.decode(charSequence, i, i2);
    }

    public static /* synthetic */ byte[] decode$default(Base64 base64, byte[] bArr, int i, int i2, int i3, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: decode");
            return null;
        }
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = bArr.length;
        }
        return base64.decode(bArr, i, i2);
    }

    public static /* synthetic */ int decodeIntoByteArray$default(Base64 base64, CharSequence charSequence, byte[] bArr, int i, int i2, int i3, int i4, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: decodeIntoByteArray");
            return 0;
        }
        if ((i4 & 4) != 0) {
            i = 0;
        }
        if ((i4 & 8) != 0) {
            i2 = 0;
        }
        if ((i4 & 16) != 0) {
            i3 = charSequence.length();
        }
        return base64.decodeIntoByteArray(charSequence, bArr, i, i2, i3);
    }

    public static /* synthetic */ int decodeIntoByteArray$default(Base64 base64, byte[] bArr, byte[] bArr2, int i, int i2, int i3, int i4, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: decodeIntoByteArray");
            return 0;
        }
        if ((i4 & 4) != 0) {
            i = 0;
        }
        if ((i4 & 8) != 0) {
            i2 = 0;
        }
        if ((i4 & 16) != 0) {
            i3 = bArr.length;
        }
        return base64.decodeIntoByteArray(bArr, bArr2, i, i2, i3);
    }

    public static /* synthetic */ String encode$default(Base64 base64, byte[] bArr, int i, int i2, int i3, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: encode");
            return null;
        }
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = bArr.length;
        }
        return base64.encode(bArr, i, i2);
    }

    public static /* synthetic */ int encodeIntoByteArray$default(Base64 base64, byte[] bArr, byte[] bArr2, int i, int i2, int i3, int i4, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: encodeIntoByteArray");
            return 0;
        }
        if ((i4 & 4) != 0) {
            i = 0;
        }
        if ((i4 & 8) != 0) {
            i2 = 0;
        }
        if ((i4 & 16) != 0) {
            i3 = bArr.length;
        }
        return base64.encodeIntoByteArray(bArr, bArr2, i, i2, i3);
    }

    public static /* synthetic */ Appendable encodeToAppendable$default(Base64 base64, byte[] bArr, Appendable appendable, int i, int i2, int i3, Object obj) throws IOException {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: encodeToAppendable");
            return null;
        }
        if ((i3 & 4) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = bArr.length;
        }
        base64.encodeToAppendable(bArr, appendable, i, i2);
        return appendable;
    }

    public static /* synthetic */ byte[] encodeToByteArray$default(Base64 base64, byte[] bArr, int i, int i2, int i3, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: encodeToByteArray");
            return null;
        }
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = bArr.length;
        }
        return base64.encodeToByteArray(bArr, i, i2);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x00b1 A[EDGE_INSN: B:102:0x00b1->B:41:0x00b1 BREAK  A[LOOP:2: B:36:0x009e->B:40:0x00ae], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x007d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0082  */
    /* JADX WARN: Code duplicated, block: B:25:0x0087  */
    /* JADX WARN: Code duplicated, block: B:27:0x008a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x008f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0095  */
    /* JADX WARN: Code duplicated, block: B:33:0x0099  */
    /* JADX WARN: Code duplicated, block: B:36:0x009e A[ADDED_TO_REGION, LOOP:2: B:36:0x009e->B:40:0x00ae, LOOP_START, PHI: r5
      0x009e: PHI (r5v13 int) = (r5v10 int), (r5v14 int) binds: [B:34:0x009b, B:40:0x00ae] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:37:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ae A[LOOP:2: B:36:0x009e->B:40:0x00ae, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:47:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:55:0x00de  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:61:0x0117  */
    /* JADX WARN: Code duplicated, block: B:63:0x0121  */
    /* JADX WARN: Code duplicated, block: B:64:0x0132  */
    /* JADX WARN: Code duplicated, block: B:93:0x007f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x00ed A[SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public final int m27540b(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        boolean z;
        PaddingOption paddingOption;
        int i4;
        boolean z2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int[] iArr = this.isUrlSafe ? Base64Kt.f48620d : Base64Kt.f48618b;
        int i10 = -8;
        int i11 = i;
        int i12 = i2;
        int i13 = -8;
        int i14 = 0;
        while (true) {
            z = this.isMimeScheme;
            paddingOption = this.paddingOption;
            if (i12 >= i3) {
                i4 = 0;
                z2 = false;
                break;
            }
            if (i13 == i10) {
                i4 = 0;
                int i15 = i12 + 3;
                if (i15 < i3) {
                    i5 = 8;
                    int i16 = iArr[bArr[i12] & 255];
                    int i17 = i12 + 4;
                    int i18 = iArr[bArr[i15] & 255] | (iArr[bArr[i12 + 2] & 255] << 6) | (iArr[bArr[i12 + 1] & 255] << 12) | (i16 << 18);
                    if (i18 >= 0) {
                        bArr2[i11] = (byte) (i18 >> 16);
                        int i19 = i11 + 2;
                        bArr2[i11 + 1] = (byte) (i18 >> 8);
                        i11 += 3;
                        bArr2[i19] = (byte) i18;
                        i12 = i17;
                    }
                    i10 = -8;
                }
                i6 = bArr[i12] & 255;
                i7 = iArr[i6];
                if (i7 < 0) {
                    i12++;
                    i14 = (i14 << 6) | i7;
                    i8 = i13 + 6;
                    if (i8 >= 0) {
                        bArr2[i11] = (byte) (i14 >>> i8);
                        i14 &= (1 << i8) - 1;
                        i13 -= 2;
                        i11++;
                    } else {
                        i13 = i8;
                    }
                } else {
                    if (i7 == -2) {
                        if (i13 != -8) {
                            khv.m27192x(pxh.m33557j(i12, "Redundant pad character at index "));
                            return i4;
                        }
                        if (i13 != -6) {
                            if (i13 == -4) {
                                if (i13 != -2) {
                                    guv.m21655B("Unreachable");
                                    return i4;
                                }
                            } else {
                                if (paddingOption != PaddingOption.ABSENT) {
                                    khv.m27192x(pxh.m33557j(i12, "The padding option is set to ABSENT, but the input has a pad character at index "));
                                    return i4;
                                }
                                i9 = i12 + 1;
                                if (z) {
                                    while (i9 < i3) {
                                        if (Base64Kt.f48618b[bArr[i9] & 255] != -1) {
                                            break;
                                        }
                                        i9++;
                                    }
                                }
                                if (i9 != i3 || bArr[i9] != 61) {
                                    khv.m27192x(pxh.m33557j(i9, "Missing one pad character at index "));
                                    return i4;
                                }
                                i12 = i9 + 1;
                            }
                            z2 = true;
                            break;
                        }
                        if (paddingOption == PaddingOption.ABSENT) {
                            khv.m27192x(pxh.m33557j(i12, "The padding option is set to ABSENT, but the input has a pad character at index "));
                            return i4;
                        }
                        i12++;
                        z2 = true;
                        break;
                    }
                    if (z) {
                        char c = (char) i6;
                        CharsKt__CharJVMKt.checkRadix(i5);
                        throw new IllegalArgumentException("Invalid symbol '" + c + "'(" + Integer.toString(i6, i5) + ") at index " + i12);
                    }
                    i12++;
                }
                i10 = -8;
            } else {
                i4 = 0;
            }
            i5 = 8;
            i6 = bArr[i12] & 255;
            i7 = iArr[i6];
            if (i7 < 0) {
                i12++;
                i14 = (i14 << 6) | i7;
                i8 = i13 + 6;
                if (i8 >= 0) {
                    bArr2[i11] = (byte) (i14 >>> i8);
                    i14 &= (1 << i8) - 1;
                    i13 -= 2;
                    i11++;
                } else {
                    i13 = i8;
                }
            } else {
                if (i7 == -2) {
                    if (i13 != -8) {
                        khv.m27192x(pxh.m33557j(i12, "Redundant pad character at index "));
                        return i4;
                    }
                    if (i13 != -6) {
                        if (i13 == -4) {
                            if (paddingOption != PaddingOption.ABSENT) {
                                khv.m27192x(pxh.m33557j(i12, "The padding option is set to ABSENT, but the input has a pad character at index "));
                                return i4;
                            }
                            i9 = i12 + 1;
                            if (z) {
                                while (i9 < i3) {
                                    if (Base64Kt.f48618b[bArr[i9] & 255] != -1) {
                                        break;
                                        break;
                                    }
                                    i9++;
                                }
                            }
                            if (i9 != i3) {
                            }
                            khv.m27192x(pxh.m33557j(i9, "Missing one pad character at index "));
                            return i4;
                        }
                        if (i13 != -2) {
                            guv.m21655B("Unreachable");
                            return i4;
                        }
                        z2 = true;
                        break;
                    }
                    if (paddingOption == PaddingOption.ABSENT) {
                        khv.m27192x(pxh.m33557j(i12, "The padding option is set to ABSENT, but the input has a pad character at index "));
                        return i4;
                    }
                    i12++;
                    z2 = true;
                    break;
                }
                if (z) {
                    char c2 = (char) i6;
                    CharsKt__CharJVMKt.checkRadix(i5);
                    throw new IllegalArgumentException("Invalid symbol '" + c2 + "'(" + Integer.toString(i6, i5) + ") at index " + i12);
                }
                i12++;
            }
            i10 = -8;
        }
        if (i13 == -2) {
            khv.m27192x("The last unit of input does not have enough bits");
            return i4;
        }
        if (i13 != -8 && !z2 && paddingOption == PaddingOption.PRESENT) {
            khv.m27192x("The padding option is set to PRESENT, but the input is not properly padded");
            return i4;
        }
        if (i14 != 0) {
            khv.m27192x("The pad bits must be zeros");
            return i4;
        }
        if (z) {
            while (i12 < i3) {
                if (Base64Kt.f48618b[bArr[i12] & 255] != -1) {
                    break;
                }
                i12++;
            }
        }
        if (i12 >= i3) {
            return i11 - i;
        }
        int i20 = bArr[i12] & 255;
        StringBuilder sb = new StringBuilder("Symbol '");
        sb.append((char) i20);
        sb.append("'(");
        CharsKt__CharJVMKt.checkRadix(8);
        sb.append(Integer.toString(i20, 8));
        sb.append(") at index ");
        khv.m27192x(vqo.m37485o(sb, i12 - 1, " is prohibited after the pad character"));
        return i4;
    }

    public final String bytesToStringImpl$kotlin_stdlib(byte[] source) {
        StringBuilder sb = new StringBuilder(source.length);
        for (byte b : source) {
            sb.append((char) b);
        }
        return sb.toString();
    }

    public final byte[] charsToBytesImpl$kotlin_stdlib(CharSequence source, int startIndex, int endIndex) {
        checkSourceBounds$kotlin_stdlib(source.length(), startIndex, endIndex);
        byte[] bArr = new byte[endIndex - startIndex];
        int i = 0;
        while (startIndex < endIndex) {
            char cCharAt = source.charAt(startIndex);
            if (cCharAt <= 255) {
                bArr[i] = (byte) cCharAt;
                i++;
            } else {
                bArr[i] = 63;
                i++;
            }
            startIndex++;
        }
        return bArr;
    }

    public final void checkSourceBounds$kotlin_stdlib(int sourceSize, int startIndex, int endIndex) {
        AbstractList.INSTANCE.checkBoundsIndexes$kotlin_stdlib(startIndex, endIndex, sourceSize);
    }

    public final byte[] decode(CharSequence source, int startIndex, int endIndex) {
        byte[] bArrCharsToBytesImpl$kotlin_stdlib;
        if (source instanceof String) {
            String str = (String) source;
            checkSourceBounds$kotlin_stdlib(str.length(), startIndex, endIndex);
            bArrCharsToBytesImpl$kotlin_stdlib = str.substring(startIndex, endIndex).getBytes(Charsets.ISO_8859_1);
        } else {
            bArrCharsToBytesImpl$kotlin_stdlib = charsToBytesImpl$kotlin_stdlib(source, startIndex, endIndex);
        }
        return decode$default(this, bArrCharsToBytesImpl$kotlin_stdlib, 0, 0, 6, (Object) null);
    }

    public final byte[] decode(byte[] source, int startIndex, int endIndex) {
        checkSourceBounds$kotlin_stdlib(source.length, startIndex, endIndex);
        int iDecodeSize$kotlin_stdlib = decodeSize$kotlin_stdlib(source, startIndex, endIndex);
        byte[] bArr = new byte[iDecodeSize$kotlin_stdlib];
        if (m27540b(source, 0, bArr, startIndex, endIndex) == iDecodeSize$kotlin_stdlib) {
            return bArr;
        }
        guv.m21655B("Check failed.");
        return null;
    }

    public final int decodeIntoByteArray(CharSequence source, byte[] destination, int destinationOffset, int startIndex, int endIndex) {
        byte[] bArrCharsToBytesImpl$kotlin_stdlib;
        if (source instanceof String) {
            String str = (String) source;
            checkSourceBounds$kotlin_stdlib(str.length(), startIndex, endIndex);
            bArrCharsToBytesImpl$kotlin_stdlib = str.substring(startIndex, endIndex).getBytes(Charsets.ISO_8859_1);
        } else {
            bArrCharsToBytesImpl$kotlin_stdlib = charsToBytesImpl$kotlin_stdlib(source, startIndex, endIndex);
        }
        return decodeIntoByteArray$default(this, bArrCharsToBytesImpl$kotlin_stdlib, destination, destinationOffset, 0, 0, 24, (Object) null);
    }

    public final int decodeIntoByteArray(byte[] source, byte[] destination, int destinationOffset, int startIndex, int endIndex) {
        checkSourceBounds$kotlin_stdlib(source.length, startIndex, endIndex);
        m27539a(destination.length, destinationOffset, decodeSize$kotlin_stdlib(source, startIndex, endIndex));
        return m27540b(source, destinationOffset, destination, startIndex, endIndex);
    }

    public final int decodeSize$kotlin_stdlib(byte[] source, int startIndex, int endIndex) {
        int i = endIndex - startIndex;
        if (i == 0) {
            return 0;
        }
        if (i == 1) {
            khv.m27192x(pxh.m33556i(startIndex, endIndex, "Input should have at least 2 symbols for Base64 decoding, startIndex: ", ", endIndex: "));
            return 0;
        }
        if (this.isMimeScheme) {
            while (startIndex < endIndex) {
                int i2 = Base64Kt.f48618b[source[startIndex] & 255];
                if (i2 < 0) {
                    if (i2 == -2) {
                        i -= endIndex - startIndex;
                        break;
                    }
                    i--;
                }
                startIndex++;
            }
        } else if (source[endIndex - 1] == 61) {
            i = source[endIndex + (-2)] == 61 ? i - 2 : i - 1;
        }
        return (int) ((((long) i) * 6) / 8);
    }

    public final String encode(byte[] source, int startIndex, int endIndex) {
        return new String(encodeToByteArrayImpl$kotlin_stdlib(source, startIndex, endIndex), Charsets.ISO_8859_1);
    }

    public final int encodeIntoByteArray(byte[] source, byte[] destination, int destinationOffset, int startIndex, int endIndex) {
        return encodeIntoByteArrayImpl$kotlin_stdlib(source, destination, destinationOffset, startIndex, endIndex);
    }

    public final int encodeIntoByteArrayImpl$kotlin_stdlib(byte[] source, byte[] destination, int destinationOffset, int startIndex, int endIndex) {
        int i;
        int i2 = startIndex;
        checkSourceBounds$kotlin_stdlib(source.length, i2, endIndex);
        m27539a(destination.length, destinationOffset, encodeSize$kotlin_stdlib(endIndex - i2));
        byte[] bArr = this.isUrlSafe ? Base64Kt.f48619c : Base64Kt.f48617a;
        int i3 = this.isMimeScheme ? this.f48614e : Integer.MAX_VALUE;
        int i4 = destinationOffset;
        while (true) {
            i = i2 + 2;
            if (i >= endIndex) {
                break;
            }
            int iMin = Math.min((endIndex - i2) / 3, i3);
            for (int i5 = 0; i5 < iMin; i5++) {
                int i6 = source[i2] & 255;
                int i7 = i2 + 2;
                int i8 = source[i2 + 1] & 255;
                i2 += 3;
                int i9 = (i8 << 8) | (i6 << 16) | (source[i7] & 255);
                destination[i4] = bArr[i9 >>> 18];
                destination[i4 + 1] = bArr[(i9 >>> 12) & 63];
                int i10 = i4 + 3;
                destination[i4 + 2] = bArr[(i9 >>> 6) & 63];
                i4 += 4;
                destination[i10] = bArr[i9 & 63];
            }
            if (iMin == i3 && i2 != endIndex) {
                int i11 = i4 + 1;
                byte[] bArr2 = f48606f;
                destination[i4] = bArr2[0];
                i4 += 2;
                destination[i11] = bArr2[1];
            }
        }
        int i12 = endIndex - i2;
        PaddingOption paddingOption = this.paddingOption;
        if (i12 == 1) {
            int i13 = i2 + 1;
            int i14 = (source[i2] & 255) << 4;
            destination[i4] = bArr[i14 >>> 6];
            int i15 = i4 + 2;
            destination[i4 + 1] = bArr[i14 & 63];
            if (paddingOption == PaddingOption.PRESENT || paddingOption == PaddingOption.PRESENT_OPTIONAL) {
                int i16 = i4 + 3;
                destination[i15] = padSymbol;
                i4 += 4;
                destination[i16] = padSymbol;
                i2 = i13;
            } else {
                i2 = i13;
                i4 = i15;
            }
        } else if (i12 == 2) {
            int i17 = ((source[i2 + 1] & 255) << 2) | ((source[i2] & 255) << 10);
            destination[i4] = bArr[i17 >>> 12];
            destination[i4 + 1] = bArr[(i17 >>> 6) & 63];
            int i18 = i4 + 3;
            destination[i4 + 2] = bArr[i17 & 63];
            if (paddingOption == PaddingOption.PRESENT || paddingOption == PaddingOption.PRESENT_OPTIONAL) {
                i4 += 4;
                destination[i18] = padSymbol;
            } else {
                i4 = i18;
            }
            i2 = i;
        }
        if (i2 == endIndex) {
            return i4 - destinationOffset;
        }
        guv.m21655B("Check failed.");
        return 0;
    }

    public final int encodeSize$kotlin_stdlib(int sourceSize) {
        int i = sourceSize / 3;
        int i2 = sourceSize % 3;
        int i3 = 4;
        int iM36337D = i * 4;
        if (i2 != 0) {
            PaddingOption paddingOption = PaddingOption.PRESENT;
            PaddingOption paddingOption2 = this.paddingOption;
            if (paddingOption2 != paddingOption && paddingOption2 != PaddingOption.PRESENT_OPTIONAL) {
                i3 = i2 + 1;
            }
            iM36337D += i3;
        }
        if (iM36337D < 0) {
            khv.m27192x("Input is too big");
            return 0;
        }
        if (this.isMimeScheme) {
            iM36337D = u3a.m36337D(iM36337D - 1, this.mimeLineLength, 2, iM36337D);
        }
        if (iM36337D >= 0) {
            return iM36337D;
        }
        khv.m27192x("Input is too big");
        return 0;
    }

    @IgnorableReturnValue
    public final <A extends Appendable> A encodeToAppendable(byte[] source, A destination, int startIndex, int endIndex) throws IOException {
        destination.append(new String(encodeToByteArrayImpl$kotlin_stdlib(source, startIndex, endIndex), Charsets.ISO_8859_1));
        return destination;
    }

    public final byte[] encodeToByteArray(byte[] source, int startIndex, int endIndex) {
        return encodeToByteArrayImpl$kotlin_stdlib(source, startIndex, endIndex);
    }

    public final byte[] encodeToByteArrayImpl$kotlin_stdlib(byte[] source, int startIndex, int endIndex) {
        checkSourceBounds$kotlin_stdlib(source.length, startIndex, endIndex);
        byte[] bArr = new byte[encodeSize$kotlin_stdlib(endIndex - startIndex)];
        encodeIntoByteArrayImpl$kotlin_stdlib(source, bArr, 0, startIndex, endIndex);
        return bArr;
    }

    /* JADX INFO: renamed from: getMimeLineLength$kotlin_stdlib, reason: from getter */
    public final int getMimeLineLength() {
        return this.mimeLineLength;
    }

    /* JADX INFO: renamed from: getPaddingOption$kotlin_stdlib, reason: from getter */
    public final PaddingOption getPaddingOption() {
        return this.paddingOption;
    }

    /* JADX INFO: renamed from: isMimeScheme$kotlin_stdlib, reason: from getter */
    public final boolean getIsMimeScheme() {
        return this.isMimeScheme;
    }

    /* JADX INFO: renamed from: isUrlSafe$kotlin_stdlib, reason: from getter */
    public final boolean getIsUrlSafe() {
        return this.isUrlSafe;
    }

    public final Base64 withPadding(PaddingOption option) {
        if (this.paddingOption == option) {
            return this;
        }
        return new Base64(this.isUrlSafe, this.isMimeScheme, this.mimeLineLength, option);
    }
}
