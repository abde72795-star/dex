package kotlinx.serialization.protobuf.internal;

import kotlin.Metadata;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.ExperimentalSerializationApi;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.Decoder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\n\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\f\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0001\n\u0002\b\u000e\n\u0002\u0010\u0002\n\u0002\b\u000f\b \u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\t\bF¢\u0006\u0004\b\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00060\u0007j\u0002`\b*\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH¤\u0080\u0004J\u0016\u0010\f\u001a\u00020\r2\n\u0010\u000e\u001a\u00060\u0007j\u0002`\bH¤\u0080\u0004J\u0016\u0010\u000f\u001a\u00020\u00102\n\u0010\u000e\u001a\u00060\u0007j\u0002`\bH¤\u0080\u0004J\u0016\u0010\u0011\u001a\u00020\u00122\n\u0010\u000e\u001a\u00060\u0007j\u0002`\bH¤\u0080\u0004J\u0016\u0010\u0013\u001a\u00020\u000b2\n\u0010\u000e\u001a\u00060\u0007j\u0002`\bH¤\u0080\u0004J\u0016\u0010\u0014\u001a\u00020\u00072\n\u0010\u000e\u001a\u00060\u0007j\u0002`\bH¤\u0080\u0004J\u0016\u0010\u0015\u001a\u00020\u00162\n\u0010\u000e\u001a\u00060\u0007j\u0002`\bH¤\u0080\u0004J\u0016\u0010\u0017\u001a\u00020\u00182\n\u0010\u000e\u001a\u00060\u0007j\u0002`\bH¤\u0080\u0004J\u0016\u0010\u0019\u001a\u00020\u001a2\n\u0010\u000e\u001a\u00060\u0007j\u0002`\bH¤\u0080\u0004J\u0016\u0010\u001b\u001a\u00020\u001c2\n\u0010\u000e\u001a\u00060\u0007j\u0002`\bH¤\u0080\u0004J\u001e\u0010\u001d\u001a\u00020\u000b2\n\u0010\u000e\u001a\u00060\u0007j\u0002`\b2\u0006\u0010\u001e\u001a\u00020\tH¤\u0080\u0004J3\u0010\u001f\u001a\u0002H \"\n\b\u0000\u0010 *\u0004\u0018\u00010!2\f\u0010\"\u001a\b\u0012\u0004\u0012\u0002H 0#2\b\u0010$\u001a\u0004\u0018\u0001H H¤\u0080\u0004¢\u0006\u0002\u0010%J\u001e\u0010&\u001a\u00020\u00022\n\u0010\u000e\u001a\u00060\u0007j\u0002`\b2\u0006\u0010'\u001a\u00020\tH\u0094\u0080\u0004J\n\u0010(\u001a\u00020\rH\u0096\u0080\u0004J\f\u0010)\u001a\u0004\u0018\u00010*H\u0086\u0080\u0004J\n\u0010+\u001a\u00020\rH\u0086\u0080\u0004J\n\u0010,\u001a\u00020\u0010H\u0086\u0080\u0004J\n\u0010-\u001a\u00020\u0012H\u0086\u0080\u0004J\n\u0010.\u001a\u00020\u000bH\u0086\u0080\u0004J\n\u0010/\u001a\u00020\u0007H\u0086\u0080\u0004J\n\u00100\u001a\u00020\u0016H\u0086\u0080\u0004J\n\u00101\u001a\u00020\u0018H\u0086\u0080\u0004J\n\u00102\u001a\u00020\u001aH\u0086\u0080\u0004J\n\u00103\u001a\u00020\u001cH\u0086\u0080\u0004J\u0012\u00104\u001a\u00020\u000b2\u0006\u00105\u001a\u00020\tH\u0086\u0080\u0004J\u0012\u00106\u001a\u00020\u00032\u0006\u00107\u001a\u00020\tH\u0096\u0080\u0004J\u0012\u00108\u001a\u0002092\u0006\u00107\u001a\u00020\tH\u0096\u0080\u0004J\u001a\u0010:\u001a\u00020\r2\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010;\u001a\u00020\u00102\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010<\u001a\u00020\u00122\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010=\u001a\u00020\u000b2\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010>\u001a\u00020\u00072\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010?\u001a\u00020\u00162\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010@\u001a\u00020\u00182\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010A\u001a\u00020\u001a2\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010B\u001a\u00020\u001c2\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004JC\u0010C\u001a\u0002H \"\n\b\u0000\u0010 *\u0004\u0018\u00010!2\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\f\u0010\"\u001a\b\u0012\u0004\u0012\u0002H 0#2\b\u0010$\u001a\u0004\u0018\u0001H H\u0086\u0080\u0004¢\u0006\u0002\u0010DJE\u0010E\u001a\u0004\u0018\u0001H \"\b\b\u0000\u0010 *\u00020!2\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u000e\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001H 0#2\b\u0010$\u001a\u0004\u0018\u0001H H\u0086\u0080\u0004¢\u0006\u0002\u0010DJ\u0012\u0010F\u001a\u00020\u00022\u0006\u00107\u001a\u00020\tH\u0096\u0080\u0004J\u001a\u0010G\u001a\u00020\u00022\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0096\u0080\u0004¨\u0006H"}, m27349d2 = {"Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;", "Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;", "Lkotlinx/serialization/encoding/Decoder;", "Lkotlinx/serialization/encoding/CompositeDecoder;", "<init>", "()V", "getTag", "", "Lkotlinx/serialization/protobuf/internal/ProtoDesc;", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "index", "", "decodeTaggedBoolean", "", "tag", "decodeTaggedByte", "", "decodeTaggedShort", "", "decodeTaggedInt", "decodeTaggedLong", "decodeTaggedFloat", "", "decodeTaggedDouble", "", "decodeTaggedChar", "", "decodeTaggedString", "", "decodeTaggedEnum", "enumDescription", "decodeSerializableValue", "T", "", "deserializer", "Lkotlinx/serialization/DeserializationStrategy;", "previousValue", "(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;", "decodeTaggedInline", "inlineDescriptor", "decodeNotNullMark", "decodeNull", "", "decodeBoolean", "decodeByte", "decodeShort", "decodeInt", "decodeLong", "decodeFloat", "decodeDouble", "decodeChar", "decodeString", "decodeEnum", "enumDescriptor", "beginStructure", "descriptor", "endStructure", "", "decodeBooleanElement", "decodeByteElement", "decodeShortElement", "decodeIntElement", "decodeLongElement", "decodeFloatElement", "decodeDoubleElement", "decodeCharElement", "decodeStringElement", "decodeSerializableElement", "(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;", "decodeNullableSerializableElement", "decodeInline", "decodeInlineElement", "kotlinx-serialization-protobuf"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
public abstract class ProtobufTaggedDecoder extends ProtobufTaggedBase implements Decoder, CompositeDecoder {
    public CompositeDecoder beginStructure(SerialDescriptor descriptor) {
        return this;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final boolean decodeBoolean() {
        return decodeTaggedBoolean(popTagOrDefault());
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final boolean decodeBooleanElement(SerialDescriptor descriptor, int index) {
        return decodeTaggedBoolean(getTag(descriptor, index));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final byte decodeByte() {
        return decodeTaggedByte(popTagOrDefault());
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final byte decodeByteElement(SerialDescriptor descriptor, int index) {
        return decodeTaggedByte(getTag(descriptor, index));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final char decodeChar() {
        return decodeTaggedChar(popTagOrDefault());
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final char decodeCharElement(SerialDescriptor descriptor, int index) {
        return decodeTaggedChar(getTag(descriptor, index));
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public /* bridge */ int decodeCollectionSize(SerialDescriptor serialDescriptor) {
        return -1;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final double decodeDouble() {
        return decodeTaggedDouble(popTagOrDefault());
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final double decodeDoubleElement(SerialDescriptor descriptor, int index) {
        return decodeTaggedDouble(getTag(descriptor, index));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final int decodeEnum(SerialDescriptor enumDescriptor) {
        return decodeTaggedEnum(popTagOrDefault(), enumDescriptor);
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final float decodeFloat() {
        return decodeTaggedFloat(popTagOrDefault());
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final float decodeFloatElement(SerialDescriptor descriptor, int index) {
        return decodeTaggedFloat(getTag(descriptor, index));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public Decoder decodeInline(SerialDescriptor descriptor) {
        return decodeTaggedInline(popTagOrDefault(), descriptor);
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public Decoder decodeInlineElement(SerialDescriptor descriptor, int index) {
        return decodeTaggedInline(getTag(descriptor, index), descriptor.getElementDescriptor(index));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final int decodeInt() {
        return decodeTaggedInt(popTagOrDefault());
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final int decodeIntElement(SerialDescriptor descriptor, int index) {
        return decodeTaggedInt(getTag(descriptor, index));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final long decodeLong() {
        return decodeTaggedLong(popTagOrDefault());
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final long decodeLongElement(SerialDescriptor descriptor, int index) {
        return decodeTaggedLong(getTag(descriptor, index));
    }

    public boolean decodeNotNullMark() {
        return true;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final Void decodeNull() {
        return null;
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final <T> T decodeNullableSerializableElement(SerialDescriptor descriptor, int index, DeserializationStrategy<? extends T> deserializer, T previousValue) {
        pushTag(getTag(descriptor, index));
        if (decodeNotNullMark()) {
            return (T) decodeSerializableValue(deserializer, previousValue);
        }
        return null;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    @ExperimentalSerializationApi
    public /* bridge */ <T> T decodeNullableSerializableValue(DeserializationStrategy<? extends T> deserializationStrategy) {
        return (T) super.decodeNullableSerializableValue(deserializationStrategy);
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    @ExperimentalSerializationApi
    public /* bridge */ boolean decodeSequentially() {
        return super.decodeSequentially();
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final <T> T decodeSerializableElement(SerialDescriptor descriptor, int index, DeserializationStrategy<? extends T> deserializer, T previousValue) {
        pushTag(getTag(descriptor, index));
        return (T) decodeSerializableValue(deserializer, previousValue);
    }

    public /* bridge */ <T> T decodeSerializableValue(DeserializationStrategy<? extends T> deserializationStrategy) {
        return (T) super.decodeSerializableValue(deserializationStrategy);
    }

    public abstract <T> T decodeSerializableValue(DeserializationStrategy<? extends T> deserializer, T previousValue);

    @Override // kotlinx.serialization.encoding.Decoder
    public final short decodeShort() {
        return decodeTaggedShort(popTagOrDefault());
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final short decodeShortElement(SerialDescriptor descriptor, int index) {
        return decodeTaggedShort(getTag(descriptor, index));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final String decodeString() {
        return decodeTaggedString(popTagOrDefault());
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final String decodeStringElement(SerialDescriptor descriptor, int index) {
        return decodeTaggedString(getTag(descriptor, index));
    }

    public abstract boolean decodeTaggedBoolean(long tag);

    public abstract byte decodeTaggedByte(long tag);

    public abstract char decodeTaggedChar(long tag);

    public abstract double decodeTaggedDouble(long tag);

    public abstract int decodeTaggedEnum(long tag, SerialDescriptor enumDescription);

    public abstract float decodeTaggedFloat(long tag);

    public Decoder decodeTaggedInline(long tag, SerialDescriptor inlineDescriptor) {
        pushTag(tag);
        return this;
    }

    public abstract int decodeTaggedInt(long tag);

    public abstract long decodeTaggedLong(long tag);

    public abstract short decodeTaggedShort(long tag);

    public abstract String decodeTaggedString(long tag);

    public void endStructure(SerialDescriptor descriptor) {
    }

    public abstract long getTag(SerialDescriptor serialDescriptor, int i);
}
