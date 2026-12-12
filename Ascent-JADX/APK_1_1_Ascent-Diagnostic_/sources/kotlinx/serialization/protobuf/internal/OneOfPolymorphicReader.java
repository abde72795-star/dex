package kotlinx.serialization.protobuf.internal;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.modules.SerializersModule;
import kotlinx.serialization.protobuf.ProtoBuf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0010\b\u001a\u00060\u0006j\u0002`\u0007\u0012\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000b\u0010\fJ\u001f\u0010\u000f\u001a\u00060\u0006j\u0002`\u0007*\u00020\t2\u0006\u0010\u000e\u001a\u00020\rH\u0014¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\u0014\u0010\u0015J\u001b\u0010\u0018\u001a\u00020\u00172\n\u0010\u0016\u001a\u00060\u0006j\u0002`\u0007H\u0014¢\u0006\u0004\b\u0018\u0010\u0019¨\u0006\u001a"}, m27349d2 = {"Lkotlinx/serialization/protobuf/internal/OneOfPolymorphicReader;", "Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;", "Lkotlinx/serialization/protobuf/ProtoBuf;", "proto", "Lkotlinx/serialization/protobuf/internal/ProtobufReader;", "decoder", "", "Lkotlinx/serialization/protobuf/internal/ProtoDesc;", "parentTag", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "descriptor", "<init>", "(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufReader;JLkotlinx/serialization/descriptors/SerialDescriptor;)V", "", "index", "getTag", "(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J", "Lkotlinx/serialization/encoding/CompositeDecoder;", "beginStructure", "(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;", "decodeElementIndex", "(Lkotlinx/serialization/descriptors/SerialDescriptor;)I", "tag", "", "decodeTaggedString", "(J)Ljava/lang/String;", "kotlinx-serialization-protobuf"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
final class OneOfPolymorphicReader extends ProtobufDecoder {

    /* JADX INFO: renamed from: g */
    public final long f55258g;

    /* JADX INFO: renamed from: h */
    public boolean f55259h;

    /* JADX INFO: renamed from: i */
    public boolean f55260i;

    public OneOfPolymorphicReader(ProtoBuf protoBuf, ProtobufReader protobufReader, long j, SerialDescriptor serialDescriptor) {
        super(protoBuf, protobufReader, serialDescriptor);
        this.f55258g = j;
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufDecoder, kotlinx.serialization.protobuf.internal.ProtobufTaggedDecoder, kotlinx.serialization.encoding.Decoder
    public CompositeDecoder beginStructure(SerialDescriptor descriptor) {
        return Intrinsics.areEqual(descriptor, this.descriptor) ? this : new OneOfElementReader(this.proto, this.reader, descriptor);
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufDecoder, kotlinx.serialization.encoding.CompositeDecoder
    public int decodeElementIndex(SerialDescriptor descriptor) {
        if (!this.f55259h) {
            this.f55259h = true;
            return 0;
        }
        if (this.f55260i) {
            return -1;
        }
        this.f55260i = true;
        return 1;
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufDecoder, kotlinx.serialization.protobuf.internal.ProtobufTaggedDecoder
    public String decodeTaggedString(long tag) {
        String serialName;
        if (tag != ProtobufTaggedBaseKt.POLYMORPHIC_NAME_TAG) {
            return super.decodeTaggedString(tag);
        }
        SerialDescriptor serialDescriptor = this.descriptor;
        SerializersModule serializersModule = getSerializersModule();
        int i = (int) (this.f55258g & 2147483647L);
        SerialDescriptor actualOneOfSerializer = HelpersKt.getActualOneOfSerializer(serialDescriptor, serializersModule, i);
        if (actualOneOfSerializer != null && (serialName = actualOneOfSerializer.getSerialName()) != null) {
            return serialName;
        }
        throw new SerializationException("Cannot find a subclass of " + this.descriptor.getSerialName() + " annotated with @ProtoNumber(" + i + ").");
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufDecoder, kotlinx.serialization.protobuf.internal.ProtobufTaggedDecoder
    public long getTag(SerialDescriptor serialDescriptor, int i) {
        return i == 0 ? ProtobufTaggedBaseKt.POLYMORPHIC_NAME_TAG : HelpersKt.extractParameters(serialDescriptor, 0);
    }
}
