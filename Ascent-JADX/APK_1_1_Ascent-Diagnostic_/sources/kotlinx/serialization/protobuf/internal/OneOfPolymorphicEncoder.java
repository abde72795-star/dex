package kotlinx.serialization.protobuf.internal;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.descriptors.PolymorphicKind;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.protobuf.ProtoBuf;
import p000.AbstractC8043d2;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\b\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ#\u0010\u0016\u001a\u00020\u00152\n\u0010\u0012\u001a\u00060\u0010j\u0002`\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0014¢\u0006\u0004\b\u0016\u0010\u0017J\u001b\u0010\u001a\u001a\u00020\u0010*\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0018H\u0014¢\u0006\u0004\b\u001a\u0010\u001b¨\u0006\u001c"}, m27349d2 = {"Lkotlinx/serialization/protobuf/internal/OneOfPolymorphicEncoder;", "Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;", "Lkotlinx/serialization/protobuf/ProtoBuf;", "proto", "Lkotlinx/serialization/protobuf/internal/ProtobufWriter;", "parentWriter", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "descriptor", "<init>", "(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/descriptors/SerialDescriptor;)V", "Lkotlinx/serialization/encoding/CompositeEncoder;", "beginStructure", "(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;", "Lkotlinx/serialization/encoding/Encoder;", "encodeInline", "(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;", "", "Lkotlinx/serialization/protobuf/internal/ProtoDesc;", "tag", "", "value", "", "encodeTaggedString", "(JLjava/lang/String;)V", "", "index", "getTag", "(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J", "kotlinx-serialization-protobuf"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
final class OneOfPolymorphicEncoder extends ProtobufEncoder {

    /* JADX INFO: renamed from: d */
    public final ProtobufWriter f55257d;

    public OneOfPolymorphicEncoder(ProtoBuf protoBuf, ProtobufWriter protobufWriter, SerialDescriptor serialDescriptor) {
        super(protoBuf, protobufWriter, serialDescriptor);
        this.f55257d = protobufWriter;
        if (serialDescriptor.getKind() instanceof PolymorphicKind) {
            return;
        }
        vtc.m37597m("The serializer of one of type ", serialDescriptor.getSerialName(), " should be using generic polymorphic serializer, but got ", serialDescriptor.getKind(), 46);
        throw null;
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufEncoder, kotlinx.serialization.encoding.Encoder
    public CompositeEncoder beginStructure(SerialDescriptor descriptor) {
        return Intrinsics.areEqual(descriptor, this.descriptor) ? this : new OneOfElementEncoder(this.proto, this.f55257d, descriptor);
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedEncoder, kotlinx.serialization.encoding.Encoder
    public Encoder encodeInline(SerialDescriptor descriptor) {
        return encodeTaggedInline(HelpersKt.overrideId(popTag(), (int) (HelpersKt.extractParameters(descriptor, 0) & 2147483647L)), descriptor);
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufEncoder, kotlinx.serialization.protobuf.internal.ProtobufTaggedEncoder
    public void encodeTaggedString(long tag, String value) {
        if (tag != ProtobufTaggedBaseKt.POLYMORPHIC_NAME_TAG) {
            super.encodeTaggedString(tag, value);
        }
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufEncoder, kotlinx.serialization.protobuf.internal.ProtobufTaggedEncoder
    public long getTag(SerialDescriptor serialDescriptor, int i) {
        if (i == 0) {
            return ProtobufTaggedBaseKt.POLYMORPHIC_NAME_TAG;
        }
        if (i == 1) {
            return HelpersKt.extractParameters(serialDescriptor, i);
        }
        StringBuilder sbM17804k = AbstractC8043d2.m17804k(i, "Unsupported index: ", " in a oneOf type ");
        sbM17804k.append(serialDescriptor.getSerialName());
        sbM17804k.append(", which should be using generic polymorphic serializer");
        throw new SerializationException(sbM17804k.toString());
    }
}
