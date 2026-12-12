package kotlinx.serialization.protobuf.internal;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.ExperimentalSerializationApi;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.SerializationStrategy;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialKind;
import kotlinx.serialization.descriptors.StructureKind;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u0005\n\u0002\b\u0002\n\u0002\u0010\n\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\f\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b4\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\b \u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001iB\u0007¢\u0006\u0004\b\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00060\tj\u0002`\n*\u00020\u00062\u0006\u0010\b\u001a\u00020\u0007H$¢\u0006\u0004\b\u000b\u0010\fJ#\u0010\u0010\u001a\u00020\u000f2\n\u0010\r\u001a\u00060\tj\u0002`\n2\u0006\u0010\u000e\u001a\u00020\u0007H$¢\u0006\u0004\b\u0010\u0010\u0011J#\u0010\u0013\u001a\u00020\u000f2\n\u0010\r\u001a\u00060\tj\u0002`\n2\u0006\u0010\u000e\u001a\u00020\u0012H$¢\u0006\u0004\b\u0013\u0010\u0014J#\u0010\u0016\u001a\u00020\u000f2\n\u0010\r\u001a\u00060\tj\u0002`\n2\u0006\u0010\u000e\u001a\u00020\u0015H$¢\u0006\u0004\b\u0016\u0010\u0017J#\u0010\u0018\u001a\u00020\u000f2\n\u0010\r\u001a\u00060\tj\u0002`\n2\u0006\u0010\u000e\u001a\u00020\tH$¢\u0006\u0004\b\u0018\u0010\u0019J#\u0010\u001b\u001a\u00020\u000f2\n\u0010\r\u001a\u00060\tj\u0002`\n2\u0006\u0010\u000e\u001a\u00020\u001aH$¢\u0006\u0004\b\u001b\u0010\u001cJ#\u0010\u001e\u001a\u00020\u000f2\n\u0010\r\u001a\u00060\tj\u0002`\n2\u0006\u0010\u000e\u001a\u00020\u001dH$¢\u0006\u0004\b\u001e\u0010\u001fJ#\u0010!\u001a\u00020\u000f2\n\u0010\r\u001a\u00060\tj\u0002`\n2\u0006\u0010\u000e\u001a\u00020 H$¢\u0006\u0004\b!\u0010\"J#\u0010$\u001a\u00020\u000f2\n\u0010\r\u001a\u00060\tj\u0002`\n2\u0006\u0010\u000e\u001a\u00020#H$¢\u0006\u0004\b$\u0010%J#\u0010'\u001a\u00020\u000f2\n\u0010\r\u001a\u00060\tj\u0002`\n2\u0006\u0010\u000e\u001a\u00020&H$¢\u0006\u0004\b'\u0010(J+\u0010+\u001a\u00020\u000f2\n\u0010\r\u001a\u00060\tj\u0002`\n2\u0006\u0010)\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u0007H$¢\u0006\u0004\b+\u0010,J#\u0010.\u001a\u00020\u00022\n\u0010\r\u001a\u00060\tj\u0002`\n2\u0006\u0010-\u001a\u00020\u0006H\u0014¢\u0006\u0004\b.\u0010/J\r\u00100\u001a\u00020\u000f¢\u0006\u0004\b0\u0010\u0005J\u0015\u00101\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020 ¢\u0006\u0004\b1\u00102J\u0015\u00103\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0012¢\u0006\u0004\b3\u00104J\u0015\u00105\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0015¢\u0006\u0004\b5\u00106J\u0015\u00107\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0007¢\u0006\u0004\b7\u00108J\u0015\u00109\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\t¢\u0006\u0004\b9\u0010:J\u0015\u0010;\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u001a¢\u0006\u0004\b;\u0010<J\u0015\u0010=\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u001d¢\u0006\u0004\b=\u0010>J\u0015\u0010?\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020#¢\u0006\u0004\b?\u0010@J\u0015\u0010A\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020&¢\u0006\u0004\bA\u0010BJ\u001d\u0010C\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\bC\u0010DJ\u0015\u0010F\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u0006¢\u0006\u0004\bF\u0010GJ\u0017\u0010H\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u0006H\u0014¢\u0006\u0004\bH\u0010GJ%\u0010I\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020 ¢\u0006\u0004\bI\u0010JJ%\u0010K\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0012¢\u0006\u0004\bK\u0010LJ%\u0010M\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0015¢\u0006\u0004\bM\u0010NJ%\u0010O\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007¢\u0006\u0004\bO\u0010PJ%\u0010Q\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\t¢\u0006\u0004\bQ\u0010RJ%\u0010S\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u001a¢\u0006\u0004\bS\u0010TJ%\u0010U\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u001d¢\u0006\u0004\bU\u0010VJ%\u0010W\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020#¢\u0006\u0004\bW\u0010XJ%\u0010Y\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020&¢\u0006\u0004\bY\u0010ZJ?\u0010_\u001a\u00020\u000f\"\n\b\u0000\u0010\\*\u0004\u0018\u00010[2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00072\f\u0010^\u001a\b\u0012\u0004\u0012\u00028\u00000]2\u0006\u0010\u000e\u001a\u00028\u0000¢\u0006\u0004\b_\u0010`J?\u0010a\u001a\u00020\u000f\"\b\b\u0000\u0010\\*\u00020[2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00072\f\u0010^\u001a\b\u0012\u0004\u0012\u00028\u00000]2\b\u0010\u000e\u001a\u0004\u0018\u00018\u0000¢\u0006\u0004\ba\u0010`J\u0017\u0010b\u001a\u00020\u00022\u0006\u0010E\u001a\u00020\u0006H\u0016¢\u0006\u0004\bb\u0010cJ\u001f\u0010d\u001a\u00020\u00022\u0006\u0010E\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\bd\u0010eJ\u0013\u0010g\u001a\u00020 *\u00020fH\u0002¢\u0006\u0004\bg\u0010h¨\u0006j"}, m27349d2 = {"Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;", "Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;", "Lkotlinx/serialization/encoding/Encoder;", "Lkotlinx/serialization/encoding/CompositeEncoder;", "<init>", "()V", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "", "index", "", "Lkotlinx/serialization/protobuf/internal/ProtoDesc;", "getTag", "(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J", "tag", "value", "", "encodeTaggedInt", "(JI)V", "", "encodeTaggedByte", "(JB)V", "", "encodeTaggedShort", "(JS)V", "encodeTaggedLong", "(JJ)V", "", "encodeTaggedFloat", "(JF)V", "", "encodeTaggedDouble", "(JD)V", "", "encodeTaggedBoolean", "(JZ)V", "", "encodeTaggedChar", "(JC)V", "", "encodeTaggedString", "(JLjava/lang/String;)V", "enumDescriptor", MediationMetaData.KEY_ORDINAL, "encodeTaggedEnum", "(JLkotlinx/serialization/descriptors/SerialDescriptor;I)V", "inlineDescriptor", "encodeTaggedInline", "(JLkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;", "encodeNull", "encodeBoolean", "(Z)V", "encodeByte", "(B)V", "encodeShort", "(S)V", "encodeInt", "(I)V", "encodeLong", "(J)V", "encodeFloat", "(F)V", "encodeDouble", "(D)V", "encodeChar", "(C)V", "encodeString", "(Ljava/lang/String;)V", "encodeEnum", "(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V", "descriptor", "endStructure", "(Lkotlinx/serialization/descriptors/SerialDescriptor;)V", "endEncode", "encodeBooleanElement", "(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V", "encodeByteElement", "(Lkotlinx/serialization/descriptors/SerialDescriptor;IB)V", "encodeShortElement", "(Lkotlinx/serialization/descriptors/SerialDescriptor;IS)V", "encodeIntElement", "(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V", "encodeLongElement", "(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V", "encodeFloatElement", "(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V", "encodeDoubleElement", "(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V", "encodeCharElement", "(Lkotlinx/serialization/descriptors/SerialDescriptor;IC)V", "encodeStringElement", "(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V", "", "T", "Lkotlinx/serialization/SerializationStrategy;", "serializer", "encodeSerializableElement", "(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V", "encodeNullableSerializableElement", "encodeInline", "(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;", "encodeInlineElement", "(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;", "Lkotlinx/serialization/descriptors/SerialKind;", "isMapOrList", "(Lkotlinx/serialization/descriptors/SerialKind;)Z", "NullableMode", "kotlinx-serialization-protobuf"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
public abstract class ProtobufTaggedEncoder extends ProtobufTaggedBase implements Encoder, CompositeEncoder {

    /* JADX INFO: renamed from: b */
    public NullableMode f55276b = NullableMode.NOT_NULL;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\bB¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, m27349d2 = {"Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;", "", "<init>", "(Ljava/lang/String;I)V", "ACCEPTABLE", "OPTIONAL", "COLLECTION", "LIST_ELEMENT", "NOT_NULL", "kotlinx-serialization-protobuf"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
    public enum NullableMode {
        ACCEPTABLE,
        OPTIONAL,
        COLLECTION,
        LIST_ELEMENT,
        NOT_NULL;


        /* JADX INFO: renamed from: d */
        public static final /* synthetic */ EnumEntries f55278d = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<NullableMode> getEntries() {
            return f55278d;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 3, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[NullableMode.values().length];
            try {
                iArr[NullableMode.OPTIONAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[NullableMode.COLLECTION.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[NullableMode.LIST_ELEMENT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[NullableMode.NOT_NULL.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private final boolean isMapOrList(SerialKind serialKind) {
        return Intrinsics.areEqual(serialKind, StructureKind.MAP.INSTANCE) || Intrinsics.areEqual(serialKind, StructureKind.LIST.INSTANCE);
    }

    public /* bridge */ CompositeEncoder beginCollection(SerialDescriptor serialDescriptor, int i) {
        return super.beginCollection(serialDescriptor, i);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeBoolean(boolean value) {
        encodeTaggedBoolean(popTagOrDefault(), value);
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public final void encodeBooleanElement(SerialDescriptor descriptor, int index, boolean value) {
        encodeTaggedBoolean(getTag(descriptor, index), value);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeByte(byte value) {
        encodeTaggedByte(popTagOrDefault(), value);
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public final void encodeByteElement(SerialDescriptor descriptor, int index, byte value) {
        encodeTaggedByte(getTag(descriptor, index), value);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeChar(char value) {
        encodeTaggedChar(popTagOrDefault(), value);
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public final void encodeCharElement(SerialDescriptor descriptor, int index, char value) {
        encodeTaggedChar(getTag(descriptor, index), value);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeDouble(double value) {
        encodeTaggedDouble(popTagOrDefault(), value);
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public final void encodeDoubleElement(SerialDescriptor descriptor, int index, double value) {
        encodeTaggedDouble(getTag(descriptor, index), value);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeEnum(SerialDescriptor enumDescriptor, int index) {
        encodeTaggedEnum(popTagOrDefault(), enumDescriptor, index);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeFloat(float value) {
        encodeTaggedFloat(popTagOrDefault(), value);
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public final void encodeFloatElement(SerialDescriptor descriptor, int index, float value) {
        encodeTaggedFloat(getTag(descriptor, index), value);
    }

    public Encoder encodeInline(SerialDescriptor descriptor) {
        return encodeTaggedInline(popTagOrDefault(), descriptor);
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public Encoder encodeInlineElement(SerialDescriptor descriptor, int index) {
        return encodeTaggedInline(getTag(descriptor, index), descriptor.getElementDescriptor(index));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeInt(int value) {
        encodeTaggedInt(popTagOrDefault(), value);
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public final void encodeIntElement(SerialDescriptor descriptor, int index, int value) {
        encodeTaggedInt(getTag(descriptor, index), value);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeLong(long value) {
        encodeTaggedLong(popTagOrDefault(), value);
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public final void encodeLongElement(SerialDescriptor descriptor, int index, long value) {
        encodeTaggedLong(getTag(descriptor, index), value);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    @ExperimentalSerializationApi
    public /* bridge */ void encodeNotNullMark() {
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeNull() {
        String str;
        NullableMode nullableMode = this.f55276b;
        if (nullableMode != NullableMode.ACCEPTABLE) {
            int i = WhenMappings.$EnumSwitchMapping$0[nullableMode.ordinal()];
            if (i == 1) {
                str = "'null' is not supported for optional properties in ProtoBuf";
            } else if (i == 2) {
                str = "'null' is not supported as the value of collection types in ProtoBuf";
            } else if (i != 3) {
                str = i != 4 ? "'null' is not supported in ProtoBuf" : "'null' is not allowed for not-null properties";
            } else {
                str = "'null' is not supported as the value of a list element in ProtoBuf";
            }
            throw new SerializationException(str);
        }
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public final <T> void encodeNullableSerializableElement(SerialDescriptor descriptor, int index, SerializationStrategy<? super T> serializer, T value) {
        NullableMode nullableMode;
        if (descriptor.isElementOptional(index)) {
            nullableMode = NullableMode.OPTIONAL;
        } else if (isMapOrList(descriptor.getElementDescriptor(index).getKind())) {
            nullableMode = NullableMode.COLLECTION;
        } else {
            nullableMode = Intrinsics.areEqual(descriptor.getKind(), StructureKind.LIST.INSTANCE) ? NullableMode.LIST_ELEMENT : NullableMode.ACCEPTABLE;
        }
        this.f55276b = nullableMode;
        pushTag(getTag(descriptor, index));
        encodeNullableSerializableValue(serializer, value);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    @ExperimentalSerializationApi
    public /* bridge */ <T> void encodeNullableSerializableValue(SerializationStrategy<? super T> serializationStrategy, T t) {
        super.encodeNullableSerializableValue(serializationStrategy, t);
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public final <T> void encodeSerializableElement(SerialDescriptor descriptor, int index, SerializationStrategy<? super T> serializer, T value) {
        NullableMode nullableMode;
        if (descriptor.isElementOptional(index)) {
            nullableMode = NullableMode.OPTIONAL;
        } else {
            SerialDescriptor elementDescriptor = descriptor.getElementDescriptor(index);
            if (!elementDescriptor.isNullable()) {
                nullableMode = NullableMode.NOT_NULL;
            } else if (isMapOrList(elementDescriptor.getKind())) {
                nullableMode = NullableMode.COLLECTION;
            } else {
                nullableMode = Intrinsics.areEqual(descriptor.getKind(), StructureKind.LIST.INSTANCE) ? NullableMode.LIST_ELEMENT : NullableMode.ACCEPTABLE;
            }
        }
        this.f55276b = nullableMode;
        pushTag(getTag(descriptor, index));
        encodeSerializableValue(serializer, value);
    }

    public /* bridge */ <T> void encodeSerializableValue(SerializationStrategy<? super T> serializationStrategy, T t) {
        super.encodeSerializableValue(serializationStrategy, t);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeShort(short value) {
        encodeTaggedShort(popTagOrDefault(), value);
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public final void encodeShortElement(SerialDescriptor descriptor, int index, short value) {
        encodeTaggedShort(getTag(descriptor, index), value);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeString(String value) {
        encodeTaggedString(popTagOrDefault(), value);
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public final void encodeStringElement(SerialDescriptor descriptor, int index, String value) {
        encodeTaggedString(getTag(descriptor, index), value);
    }

    public abstract void encodeTaggedBoolean(long tag, boolean value);

    public abstract void encodeTaggedByte(long tag, byte value);

    public abstract void encodeTaggedChar(long tag, char value);

    public abstract void encodeTaggedDouble(long tag, double value);

    public abstract void encodeTaggedEnum(long tag, SerialDescriptor enumDescriptor, int ordinal);

    public abstract void encodeTaggedFloat(long tag, float value);

    public Encoder encodeTaggedInline(long tag, SerialDescriptor inlineDescriptor) {
        pushTag(tag);
        return this;
    }

    public abstract void encodeTaggedInt(long tag, int value);

    public abstract void encodeTaggedLong(long tag, long value);

    public abstract void encodeTaggedShort(long tag, short value);

    public abstract void encodeTaggedString(long tag, String value);

    public void endEncode(SerialDescriptor descriptor) {
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public final void endStructure(SerialDescriptor descriptor) {
        if (this.stackSize >= 0) {
            popTag();
        }
        endEncode(descriptor);
    }

    public abstract long getTag(SerialDescriptor serialDescriptor, int i);

    @ExperimentalSerializationApi
    public /* bridge */ boolean shouldEncodeElementDefault(SerialDescriptor serialDescriptor, int i) {
        return true;
    }
}
