package kotlinx.serialization.protobuf.internal;

import kotlin.Metadata;
import kotlin.text.StringsKt;
import kotlinx.serialization.protobuf.ProtoIntegerType;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u000f\n\u0002\u0010\u000e\n\u0002\b\n\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J%\u0010\u000b\u001a\u00020\n*\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\u000b\u0010\fJ%\u0010\u000e\u001a\u00020\n*\u00020\u00022\u0006\u0010\u0007\u001a\u00020\r2\b\b\u0002\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u0013\u0010\u0011\u001a\u00020\u0006*\u00020\u0010H\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u0013\u0010\u0011\u001a\u00020\r*\u00020\u0013H\u0002¢\u0006\u0004\b\u0011\u0010\u0014J\u001d\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0006¢\u0006\u0004\b\u0018\u0010\u0019J\u0015\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015¢\u0006\u0004\b\u0018\u0010\u001aJ\u001d\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0006¢\u0006\u0004\b\u001c\u0010\u001dJ\u0015\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u0002¢\u0006\u0004\b\u001c\u0010\u0005J%\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u001f\u0010 J\u0015\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u0006¢\u0006\u0004\b\u001f\u0010!J%\u0010\"\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\"\u0010#J\u0015\u0010\"\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\r¢\u0006\u0004\b\"\u0010$J\u001d\u0010&\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020%2\u0006\u0010\u0017\u001a\u00020\u0006¢\u0006\u0004\b&\u0010'J\u0015\u0010&\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020%¢\u0006\u0004\b&\u0010(J\u001d\u0010)\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0006¢\u0006\u0004\b)\u0010*J\u0015\u0010)\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u0013¢\u0006\u0004\b)\u0010+J\u001d\u0010,\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0006¢\u0006\u0004\b,\u0010-J\u0015\u0010,\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u0010¢\u0006\u0004\b,\u0010.¨\u0006/"}, m27349d2 = {"Lkotlinx/serialization/protobuf/internal/ProtobufWriter;", "", "Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;", "out", "<init>", "(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V", "", "number", "Lkotlinx/serialization/protobuf/ProtoIntegerType;", "format", "", "encode32", "(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;)V", "", "encode64", "(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;JLkotlinx/serialization/protobuf/ProtoIntegerType;)V", "", "reverseBytes", "(F)I", "", "(D)J", "", "bytes", "tag", "writeBytes", "([BI)V", "([B)V", "output", "writeOutput", "(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;I)V", "value", "writeInt", "(IILkotlinx/serialization/protobuf/ProtoIntegerType;)V", "(I)V", "writeLong", "(JILkotlinx/serialization/protobuf/ProtoIntegerType;)V", "(J)V", "", "writeString", "(Ljava/lang/String;I)V", "(Ljava/lang/String;)V", "writeDouble", "(DI)V", "(D)V", "writeFloat", "(FI)V", "(F)V", "kotlinx-serialization-protobuf"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
public final class ProtobufWriter {

    /* JADX INFO: renamed from: a */
    public final ByteArrayOutput f55279a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 3, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ProtoIntegerType.values().length];
            try {
                iArr[ProtoIntegerType.FIXED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ProtoIntegerType.DEFAULT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ProtoIntegerType.SIGNED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public ProtobufWriter(ByteArrayOutput byteArrayOutput) {
        this.f55279a = byteArrayOutput;
    }

    private final void encode32(ByteArrayOutput byteArrayOutput, int i, ProtoIntegerType protoIntegerType) {
        int i2 = WhenMappings.$EnumSwitchMapping$0[protoIntegerType.ordinal()];
        if (i2 == 1) {
            this.f55279a.writeInt(BytesKt.reverseBytes(i));
            return;
        }
        if (i2 == 2) {
            byteArrayOutput.encodeVarint64(i);
        } else if (i2 == 3) {
            byteArrayOutput.encodeVarint32((i << 1) ^ (i >> 31));
        } else {
            khv.m27169a();
        }
    }

    public static /* synthetic */ void encode32$default(ProtobufWriter protobufWriter, ByteArrayOutput byteArrayOutput, int i, ProtoIntegerType protoIntegerType, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            protoIntegerType = ProtoIntegerType.DEFAULT;
        }
        protobufWriter.encode32(byteArrayOutput, i, protoIntegerType);
    }

    private final void encode64(ByteArrayOutput byteArrayOutput, long j, ProtoIntegerType protoIntegerType) {
        int i = WhenMappings.$EnumSwitchMapping$0[protoIntegerType.ordinal()];
        if (i == 1) {
            this.f55279a.writeLong(BytesKt.reverseBytes(j));
            return;
        }
        if (i == 2) {
            byteArrayOutput.encodeVarint64(j);
        } else if (i != 3) {
            khv.m27169a();
        } else {
            byteArrayOutput.encodeVarint64((j >> 63) ^ (j << 1));
        }
    }

    public static /* synthetic */ void encode64$default(ProtobufWriter protobufWriter, ByteArrayOutput byteArrayOutput, long j, ProtoIntegerType protoIntegerType, int i, Object obj) {
        if ((i & 2) != 0) {
            protoIntegerType = ProtoIntegerType.DEFAULT;
        }
        protobufWriter.encode64(byteArrayOutput, j, protoIntegerType);
    }

    private final int reverseBytes(float f) {
        return BytesKt.reverseBytes(Float.floatToRawIntBits(f));
    }

    private final long reverseBytes(double d) {
        return BytesKt.reverseBytes(Double.doubleToRawLongBits(d));
    }

    public final void writeBytes(byte[] bytes) {
        int length = bytes.length;
        ByteArrayOutput byteArrayOutput = this.f55279a;
        encode32$default(this, byteArrayOutput, length, null, 2, null);
        byteArrayOutput.write(bytes);
    }

    public final void writeBytes(byte[] bytes, int tag) {
        encode32$default(this, this.f55279a, ProtoWireType.SIZE_DELIMITED.wireIntWithTag(tag), null, 2, null);
        writeBytes(bytes);
    }

    public final void writeDouble(double value) {
        this.f55279a.writeLong(reverseBytes(value));
    }

    public final void writeDouble(double value, int tag) {
        int iWireIntWithTag = ProtoWireType.i64.wireIntWithTag(tag);
        ByteArrayOutput byteArrayOutput = this.f55279a;
        encode32$default(this, byteArrayOutput, iWireIntWithTag, null, 2, null);
        byteArrayOutput.writeLong(reverseBytes(value));
    }

    public final void writeFloat(float value) {
        this.f55279a.writeInt(reverseBytes(value));
    }

    public final void writeFloat(float value, int tag) {
        int iWireIntWithTag = ProtoWireType.i32.wireIntWithTag(tag);
        ByteArrayOutput byteArrayOutput = this.f55279a;
        encode32$default(this, byteArrayOutput, iWireIntWithTag, null, 2, null);
        byteArrayOutput.writeInt(reverseBytes(value));
    }

    public final void writeInt(int value) {
        encode32$default(this, this.f55279a, value, null, 2, null);
    }

    public final void writeInt(int value, int tag, ProtoIntegerType format) {
        int iWireIntWithTag = (format == ProtoIntegerType.FIXED ? ProtoWireType.i32 : ProtoWireType.VARINT).wireIntWithTag(tag);
        ByteArrayOutput byteArrayOutput = this.f55279a;
        encode32$default(this, byteArrayOutput, iWireIntWithTag, null, 2, null);
        encode32(byteArrayOutput, value, format);
    }

    public final void writeLong(long value) {
        encode64$default(this, this.f55279a, value, null, 2, null);
    }

    public final void writeLong(long value, int tag, ProtoIntegerType format) {
        int iWireIntWithTag = (format == ProtoIntegerType.FIXED ? ProtoWireType.i64 : ProtoWireType.VARINT).wireIntWithTag(tag);
        ByteArrayOutput byteArrayOutput = this.f55279a;
        encode32$default(this, byteArrayOutput, iWireIntWithTag, null, 2, null);
        encode64(byteArrayOutput, value, format);
    }

    public final void writeOutput(ByteArrayOutput output) {
        int f55255b = output.getF55255b();
        ByteArrayOutput byteArrayOutput = this.f55279a;
        encode32$default(this, byteArrayOutput, f55255b, null, 2, null);
        byteArrayOutput.write(output);
    }

    public final void writeOutput(ByteArrayOutput output, int tag) {
        encode32$default(this, this.f55279a, ProtoWireType.SIZE_DELIMITED.wireIntWithTag(tag), null, 2, null);
        writeOutput(output);
    }

    public final void writeString(String value) {
        writeBytes(StringsKt.encodeToByteArray(value));
    }

    public final void writeString(String value, int tag) {
        writeBytes(StringsKt.encodeToByteArray(value), tag);
    }
}
