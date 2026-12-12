package kotlinx.serialization.protobuf.internal;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.Map;
import kotlin.Metadata;
import kotlin.UByteArray;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.SerializationStrategy;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.descriptors.PolymorphicKind;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialKind;
import kotlinx.serialization.descriptors.StructureKind;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.MapLikeSerializer;
import kotlinx.serialization.modules.SerializersModule;
import kotlinx.serialization.protobuf.ProtoBuf;
import kotlinx.serialization.protobuf.ProtoIntegerType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0005\n\u0002\b\u0002\n\u0002\u0010\n\n\u0002\b\u0004\n\u0002\u0010\f\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0010\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\r\u0010\u000eJ+\u0010\u0012\u001a\u00020\f\"\u0004\b\u0000\u0010\u000f2\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00028\u00000\u00102\u0006\u0010\u000b\u001a\u00028\u0000H\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0016¢\u0006\u0004\b\u0017\u0010\u0018J\u001f\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0014H\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u001d\u0010\u001eJ#\u0010\"\u001a\u00020\f2\n\u0010!\u001a\u00060\u001fj\u0002` 2\u0006\u0010\u000b\u001a\u00020\u0014H\u0014¢\u0006\u0004\b\"\u0010#J#\u0010%\u001a\u00020\f2\n\u0010!\u001a\u00060\u001fj\u0002` 2\u0006\u0010\u000b\u001a\u00020$H\u0014¢\u0006\u0004\b%\u0010&J#\u0010(\u001a\u00020\f2\n\u0010!\u001a\u00060\u001fj\u0002` 2\u0006\u0010\u000b\u001a\u00020'H\u0014¢\u0006\u0004\b(\u0010)J#\u0010*\u001a\u00020\f2\n\u0010!\u001a\u00060\u001fj\u0002` 2\u0006\u0010\u000b\u001a\u00020\u0016H\u0014¢\u0006\u0004\b*\u0010+J#\u0010-\u001a\u00020\f2\n\u0010!\u001a\u00060\u001fj\u0002` 2\u0006\u0010\u000b\u001a\u00020,H\u0014¢\u0006\u0004\b-\u0010.J#\u0010/\u001a\u00020\f2\n\u0010!\u001a\u00060\u001fj\u0002` 2\u0006\u0010\u000b\u001a\u00020\u001fH\u0014¢\u0006\u0004\b/\u00100J#\u00102\u001a\u00020\f2\n\u0010!\u001a\u00060\u001fj\u0002` 2\u0006\u0010\u000b\u001a\u000201H\u0014¢\u0006\u0004\b2\u00103J#\u00105\u001a\u00020\f2\n\u0010!\u001a\u00060\u001fj\u0002` 2\u0006\u0010\u000b\u001a\u000204H\u0014¢\u0006\u0004\b5\u00106J#\u00108\u001a\u00020\f2\n\u0010!\u001a\u00060\u001fj\u0002` 2\u0006\u0010\u000b\u001a\u000207H\u0014¢\u0006\u0004\b8\u00109J+\u0010<\u001a\u00020\f2\n\u0010!\u001a\u00060\u001fj\u0002` 2\u0006\u0010:\u001a\u00020\u00062\u0006\u0010;\u001a\u00020\u0014H\u0014¢\u0006\u0004\b<\u0010=J\u001f\u0010>\u001a\u00060\u001fj\u0002` *\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0014¢\u0006\u0004\b>\u0010?J+\u0010@\u001a\u00020\f\"\u0004\b\u0000\u0010\u000f2\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00028\u00000\u00102\u0006\u0010\u000b\u001a\u00028\u0000H\u0016¢\u0006\u0004\b@\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0004X\u0085\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010AR\u0014\u0010\u0007\u001a\u00020\u00068\u0004X\u0085\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010BR\u001a\u0010H\u001a\u00020C8VX\u0096\u0004¢\u0006\f\u0012\u0004\bF\u0010G\u001a\u0004\bD\u0010E¨\u0006I"}, m27349d2 = {"Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;", "Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;", "Lkotlinx/serialization/protobuf/ProtoBuf;", "proto", "Lkotlinx/serialization/protobuf/internal/ProtobufWriter;", "writer", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "descriptor", "<init>", "(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/descriptors/SerialDescriptor;)V", "", "value", "", "serializeByteArray", "([B)V", "T", "Lkotlinx/serialization/SerializationStrategy;", "serializer", "serializeMap", "(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V", "", "index", "", "shouldEncodeElementDefault", "(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z", "collectionSize", "Lkotlinx/serialization/encoding/CompositeEncoder;", "beginCollection", "(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/CompositeEncoder;", "beginStructure", "(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;", "", "Lkotlinx/serialization/protobuf/internal/ProtoDesc;", "tag", "encodeTaggedInt", "(JI)V", "", "encodeTaggedByte", "(JB)V", "", "encodeTaggedShort", "(JS)V", "encodeTaggedBoolean", "(JZ)V", "", "encodeTaggedChar", "(JC)V", "encodeTaggedLong", "(JJ)V", "", "encodeTaggedFloat", "(JF)V", "", "encodeTaggedDouble", "(JD)V", "", "encodeTaggedString", "(JLjava/lang/String;)V", "enumDescriptor", MediationMetaData.KEY_ORDINAL, "encodeTaggedEnum", "(JLkotlinx/serialization/descriptors/SerialDescriptor;I)V", "getTag", "(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J", "encodeSerializableValue", "Lkotlinx/serialization/protobuf/ProtoBuf;", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "Lkotlinx/serialization/modules/SerializersModule;", "getSerializersModule", "()Lkotlinx/serialization/modules/SerializersModule;", "getSerializersModule$annotations", "()V", "serializersModule", "kotlinx-serialization-protobuf"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
public class ProtobufEncoder extends ProtobufTaggedEncoder {

    /* JADX INFO: renamed from: c */
    public final ProtobufWriter f55271c;
    protected final SerialDescriptor descriptor;
    protected final ProtoBuf proto;

    public ProtobufEncoder(ProtoBuf protoBuf, ProtobufWriter protobufWriter, SerialDescriptor serialDescriptor) {
        this.proto = protoBuf;
        this.f55271c = protobufWriter;
        this.descriptor = serialDescriptor;
    }

    public static /* synthetic */ void getSerializersModule$annotations() {
    }

    private final void serializeByteArray(byte[] value) {
        long jPopTagOrDefault = popTagOrDefault();
        ProtobufWriter protobufWriter = this.f55271c;
        if (jPopTagOrDefault == ProtobufTaggedBaseKt.MISSING_TAG) {
            protobufWriter.writeBytes(value);
        } else {
            protobufWriter.writeBytes(value, (int) (jPopTagOrDefault & 2147483647L));
        }
    }

    private final <T> void serializeMap(SerializationStrategy<? super T> serializer, T value) {
        MapLikeSerializer mapLikeSerializer = (MapLikeSerializer) serializer;
        BuiltinSerializersKt.SetSerializer(BuiltinSerializersKt.MapEntrySerializer(mapLikeSerializer.getKeySerializer(), mapLikeSerializer.getValueSerializer())).serialize(this, ((Map) value).entrySet());
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedEncoder, kotlinx.serialization.encoding.Encoder
    public CompositeEncoder beginCollection(SerialDescriptor descriptor, int collectionSize) {
        SerialKind kind = descriptor.getKind();
        StructureKind.LIST list = StructureKind.LIST.INSTANCE;
        boolean zAreEqual = Intrinsics.areEqual(kind, list);
        ProtobufWriter protobufWriter = this.f55271c;
        if (!zAreEqual) {
            if (Intrinsics.areEqual(kind, StructureKind.MAP.INSTANCE)) {
                return new MapRepeatedEncoder(this.proto, getCurrentTag(), protobufWriter, descriptor);
            }
            throw new SerializationException("This serial kind is not supported as collection: " + descriptor);
        }
        long currentTagOrDefault = getCurrentTagOrDefault();
        if (HelpersKt.isPacked(currentTagOrDefault) && HelpersKt.isPackable(descriptor.getElementDescriptor(0))) {
            return new PackedArrayEncoder(this.proto, protobufWriter, getCurrentTagOrDefault(), descriptor, null, 16, null);
        }
        if (currentTagOrDefault == ProtobufTaggedBaseKt.MISSING_TAG) {
            protobufWriter.writeInt(collectionSize);
        }
        if (!Intrinsics.areEqual(this.descriptor.getKind(), list) || currentTagOrDefault == ProtobufTaggedBaseKt.MISSING_TAG || Intrinsics.areEqual(this.descriptor, descriptor)) {
            return new RepeatedEncoder(this.proto, protobufWriter, currentTagOrDefault, descriptor);
        }
        return new NestedRepeatedEncoder(this.proto, protobufWriter, currentTagOrDefault, descriptor, null, 16, null);
    }

    public CompositeEncoder beginStructure(SerialDescriptor descriptor) {
        SerialKind kind = descriptor.getKind();
        boolean zAreEqual = Intrinsics.areEqual(kind, StructureKind.LIST.INSTANCE);
        ProtobufWriter protobufWriter = this.f55271c;
        if (zAreEqual) {
            if (!HelpersKt.isPackable(descriptor.getElementDescriptor(0)) || !HelpersKt.isPacked(getCurrentTagOrDefault())) {
                return new RepeatedEncoder(this.proto, protobufWriter, getCurrentTagOrDefault(), descriptor);
            }
            return new PackedArrayEncoder(this.proto, protobufWriter, getCurrentTagOrDefault(), descriptor, null, 16, null);
        }
        if (!Intrinsics.areEqual(kind, StructureKind.CLASS.INSTANCE) && !Intrinsics.areEqual(kind, StructureKind.OBJECT.INSTANCE) && !(kind instanceof PolymorphicKind)) {
            if (Intrinsics.areEqual(kind, StructureKind.MAP.INSTANCE)) {
                return new MapRepeatedEncoder(this.proto, getCurrentTagOrDefault(), protobufWriter, descriptor);
            }
            throw new SerializationException("This serial kind is not supported as structure: " + descriptor);
        }
        long currentTagOrDefault = getCurrentTagOrDefault();
        if (currentTagOrDefault == ProtobufTaggedBaseKt.MISSING_TAG && Intrinsics.areEqual(descriptor, this.descriptor)) {
            return this;
        }
        boolean zIsOneOf = HelpersKt.isOneOf(currentTagOrDefault);
        ProtoBuf protoBuf = this.proto;
        if (zIsOneOf) {
            return new OneOfPolymorphicEncoder(protoBuf, protobufWriter, descriptor);
        }
        return new ObjectEncoder(protoBuf, getCurrentTagOrDefault(), protobufWriter, null, descriptor, 8, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedEncoder, kotlinx.serialization.encoding.Encoder
    public <T> void encodeSerializableValue(SerializationStrategy<? super T> serializer, T value) {
        if (serializer instanceof MapLikeSerializer) {
            serializeMap(serializer, value);
            return;
        }
        if (Intrinsics.areEqual(serializer.getDescriptor(), BuiltinSerializersKt.ByteArraySerializer().getDescriptor())) {
            serializeByteArray((byte[]) value);
        } else if (Intrinsics.areEqual(serializer.getDescriptor(), BuiltinSerializersKt.UByteArraySerializer().getDescriptor())) {
            serializeByteArray(((UByteArray) value).getStorage());
        } else {
            serializer.serialize(this, value);
        }
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedEncoder
    public void encodeTaggedBoolean(long tag, boolean value) {
        encodeTaggedInt(tag, value ? 1 : 0);
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedEncoder
    public void encodeTaggedByte(long tag, byte value) {
        encodeTaggedInt(tag, value);
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedEncoder
    public void encodeTaggedChar(long tag, char value) {
        encodeTaggedInt(tag, value);
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedEncoder
    public void encodeTaggedDouble(long tag, double value) {
        ProtobufWriter protobufWriter = this.f55271c;
        if (tag == ProtobufTaggedBaseKt.MISSING_TAG) {
            protobufWriter.writeDouble(value);
        } else {
            protobufWriter.writeDouble(value, (int) (tag & 2147483647L));
        }
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedEncoder
    public void encodeTaggedEnum(long tag, SerialDescriptor enumDescriptor, int ordinal) {
        int iExtractProtoId = HelpersKt.extractProtoId(enumDescriptor, ordinal, true);
        ProtobufWriter protobufWriter = this.f55271c;
        if (tag == ProtobufTaggedBaseKt.MISSING_TAG) {
            protobufWriter.writeInt(iExtractProtoId);
        } else {
            protobufWriter.writeInt(iExtractProtoId, (int) (tag & 2147483647L), ProtoIntegerType.DEFAULT);
        }
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedEncoder
    public void encodeTaggedFloat(long tag, float value) {
        ProtobufWriter protobufWriter = this.f55271c;
        if (tag == ProtobufTaggedBaseKt.MISSING_TAG) {
            protobufWriter.writeFloat(value);
        } else {
            protobufWriter.writeFloat(value, (int) (tag & 2147483647L));
        }
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedEncoder
    public void encodeTaggedInt(long tag, int value) {
        ProtobufWriter protobufWriter = this.f55271c;
        if (tag == ProtobufTaggedBaseKt.MISSING_TAG) {
            protobufWriter.writeInt(value);
        } else {
            protobufWriter.writeInt(value, (int) (2147483647L & tag), HelpersKt.getIntegerType(tag));
        }
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedEncoder
    public void encodeTaggedLong(long tag, long value) {
        ProtobufWriter protobufWriter = this.f55271c;
        if (tag == ProtobufTaggedBaseKt.MISSING_TAG) {
            protobufWriter.writeLong(value);
        } else {
            protobufWriter.writeLong(value, (int) (2147483647L & tag), HelpersKt.getIntegerType(tag));
        }
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedEncoder
    public void encodeTaggedShort(long tag, short value) {
        encodeTaggedInt(tag, value);
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedEncoder
    public void encodeTaggedString(long tag, String value) {
        ProtobufWriter protobufWriter = this.f55271c;
        if (tag == ProtobufTaggedBaseKt.MISSING_TAG) {
            protobufWriter.writeString(value);
        } else {
            protobufWriter.writeString(value, (int) (tag & 2147483647L));
        }
    }

    @Override // kotlinx.serialization.encoding.Encoder, kotlinx.serialization.encoding.CompositeEncoder
    public SerializersModule getSerializersModule() {
        return this.proto.getSerializersModule();
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedEncoder
    public long getTag(SerialDescriptor serialDescriptor, int i) {
        return HelpersKt.extractParameters(serialDescriptor, i);
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedEncoder, kotlinx.serialization.encoding.CompositeEncoder
    public boolean shouldEncodeElementDefault(SerialDescriptor descriptor, int index) {
        return this.proto.getEncodeDefaults();
    }
}
