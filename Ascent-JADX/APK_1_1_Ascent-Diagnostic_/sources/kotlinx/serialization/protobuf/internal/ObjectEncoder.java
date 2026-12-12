package kotlinx.serialization.protobuf.internal;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.protobuf.ProtoBuf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\b\u0012\u0018\u00002\u00020\u0001B7\bF\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0010\u0004\u001a\u00060\u0005j\u0002`\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\b\b\u0002\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\f¢\u0006\u0004\b\r\u0010\u000eJ\u0012\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\fH\u0094\u0080\u0004R\u0015\u0010\u0004\u001a\u00060\u0005j\u0002`\u00068\u0004X\u0085\u0084\b¢\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\b8\u0004X\u0085\u0084\b¢\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\n8\u0004X\u0085\u0084\b¢\u0006\u0002\n\u0000¨\u0006\u0011"}, m27349d2 = {"Lkotlinx/serialization/protobuf/internal/ObjectEncoder;", "Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;", "proto", "Lkotlinx/serialization/protobuf/ProtoBuf;", "parentTag", "", "Lkotlinx/serialization/protobuf/internal/ProtoDesc;", "parentWriter", "Lkotlinx/serialization/protobuf/internal/ProtobufWriter;", "stream", "Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;", "descriptor", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "<init>", "(Lkotlinx/serialization/protobuf/ProtoBuf;JLkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;Lkotlinx/serialization/descriptors/SerialDescriptor;)V", "endEncode", "", "kotlinx-serialization-protobuf"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
class ObjectEncoder extends ProtobufEncoder {
    protected final long parentTag;
    protected final ProtobufWriter parentWriter;
    protected final ByteArrayOutput stream;

    public ObjectEncoder(ProtoBuf protoBuf, long j, ProtobufWriter protobufWriter, ByteArrayOutput byteArrayOutput, SerialDescriptor serialDescriptor) {
        super(protoBuf, new ProtobufWriter(byteArrayOutput), serialDescriptor);
        this.parentTag = j;
        this.parentWriter = protobufWriter;
        this.stream = byteArrayOutput;
    }

    public /* synthetic */ ObjectEncoder(ProtoBuf protoBuf, long j, ProtobufWriter protobufWriter, ByteArrayOutput byteArrayOutput, SerialDescriptor serialDescriptor, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(protoBuf, j, protobufWriter, (i & 8) != 0 ? new ByteArrayOutput() : byteArrayOutput, serialDescriptor);
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedEncoder
    public void endEncode(SerialDescriptor descriptor) {
        long j = this.parentTag;
        ProtobufWriter protobufWriter = this.parentWriter;
        if (j != ProtobufTaggedBaseKt.MISSING_TAG) {
            protobufWriter.writeOutput(this.stream, (int) (j & 2147483647L));
        } else {
            protobufWriter.writeOutput(this.stream);
        }
    }
}
