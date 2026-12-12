package kotlinx.datetime.serializers;

import kotlin.Metadata;
import kotlinx.datetime.DateTimePeriod;
import kotlinx.datetime.DateTimePeriodKt;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialDescriptorImpl;
import kotlinx.serialization.descriptors.SerialDescriptorsKt;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import p000.pxh;
import p000.vp6;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\bÆ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u000b\u0010\fR\u001a\u0010\u0012\u001a\u00020\r8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, m27349d2 = {"Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;", "Lkotlinx/serialization/KSerializer;", "Lkotlinx/datetime/DateTimePeriod;", "Lkotlinx/serialization/encoding/Decoder;", "decoder", "deserialize", "(Lkotlinx/serialization/encoding/Decoder;)Lkotlinx/datetime/DateTimePeriod;", "Lkotlinx/serialization/encoding/Encoder;", "encoder", "value", "", "serialize", "(Lkotlinx/serialization/encoding/Encoder;Lkotlinx/datetime/DateTimePeriod;)V", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "a", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "getDescriptor", "()Lkotlinx/serialization/descriptors/SerialDescriptor;", "descriptor", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class DateTimePeriodComponentSerializer implements KSerializer<DateTimePeriod> {
    public static final DateTimePeriodComponentSerializer INSTANCE = new DateTimePeriodComponentSerializer();

    /* JADX INFO: renamed from: a */
    public static final SerialDescriptorImpl f54802a = (SerialDescriptorImpl) SerialDescriptorsKt.buildClassSerialDescriptor("kotlinx.datetime.DateTimePeriod/components", new SerialDescriptor[0], new vp6());

    @Override // kotlinx.serialization.DeserializationStrategy
    public DateTimePeriod deserialize(Decoder decoder) {
        SerialDescriptor descriptor = getDescriptor();
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(descriptor);
        int iDecodeIntElement = 0;
        int iDecodeIntElement2 = 0;
        int iDecodeIntElement3 = 0;
        int iDecodeIntElement4 = 0;
        int iDecodeIntElement5 = 0;
        int iDecodeIntElement6 = 0;
        long jDecodeLongElement = 0;
        while (true) {
            DateTimePeriodComponentSerializer dateTimePeriodComponentSerializer = INSTANCE;
            int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(dateTimePeriodComponentSerializer.getDescriptor());
            switch (iDecodeElementIndex) {
                case -1:
                    DateTimePeriod DateTimePeriod = DateTimePeriodKt.DateTimePeriod(iDecodeIntElement, iDecodeIntElement2, iDecodeIntElement3, iDecodeIntElement4, iDecodeIntElement5, iDecodeIntElement6, jDecodeLongElement);
                    compositeDecoderBeginStructure.endStructure(descriptor);
                    return DateTimePeriod;
                case 0:
                    iDecodeIntElement = compositeDecoderBeginStructure.decodeIntElement(dateTimePeriodComponentSerializer.getDescriptor(), 0);
                    break;
                case 1:
                    iDecodeIntElement2 = compositeDecoderBeginStructure.decodeIntElement(dateTimePeriodComponentSerializer.getDescriptor(), 1);
                    break;
                case 2:
                    iDecodeIntElement3 = compositeDecoderBeginStructure.decodeIntElement(dateTimePeriodComponentSerializer.getDescriptor(), 2);
                    break;
                case 3:
                    iDecodeIntElement4 = compositeDecoderBeginStructure.decodeIntElement(dateTimePeriodComponentSerializer.getDescriptor(), 3);
                    break;
                case 4:
                    iDecodeIntElement5 = compositeDecoderBeginStructure.decodeIntElement(dateTimePeriodComponentSerializer.getDescriptor(), 4);
                    break;
                case 5:
                    iDecodeIntElement6 = compositeDecoderBeginStructure.decodeIntElement(dateTimePeriodComponentSerializer.getDescriptor(), 5);
                    break;
                case 6:
                    jDecodeLongElement = compositeDecoderBeginStructure.decodeLongElement(dateTimePeriodComponentSerializer.getDescriptor(), 6);
                    break;
                default:
                    throw new SerializationException(pxh.m33557j(iDecodeElementIndex, "Unexpected index: "));
            }
        }
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public SerialDescriptor getDescriptor() {
        return f54802a;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public void serialize(Encoder encoder, DateTimePeriod value) {
        SerialDescriptor descriptor = getDescriptor();
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(descriptor);
        if (value.getYears() != 0) {
            compositeEncoderBeginStructure.encodeIntElement(INSTANCE.getDescriptor(), 0, value.getYears());
        }
        if (value.getMonths() != 0) {
            compositeEncoderBeginStructure.encodeIntElement(INSTANCE.getDescriptor(), 1, value.getMonths());
        }
        if (value.getDays() != 0) {
            compositeEncoderBeginStructure.encodeIntElement(INSTANCE.getDescriptor(), 2, value.getDays());
        }
        if (value.getHours() != 0) {
            compositeEncoderBeginStructure.encodeIntElement(INSTANCE.getDescriptor(), 3, value.getHours());
        }
        if (value.getMinutes() != 0) {
            compositeEncoderBeginStructure.encodeIntElement(INSTANCE.getDescriptor(), 4, value.getMinutes());
        }
        if (value.getSeconds() != 0) {
            compositeEncoderBeginStructure.encodeIntElement(INSTANCE.getDescriptor(), 5, value.getSeconds());
        }
        if (value.getNanoseconds() != 0) {
            compositeEncoderBeginStructure.encodeLongElement(INSTANCE.getDescriptor(), 6, value.getNanoseconds());
        }
        compositeEncoderBeginStructure.endStructure(descriptor);
    }
}
