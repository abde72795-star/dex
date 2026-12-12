package kotlinx.datetime.serializers;

import kotlin.Metadata;
import kotlinx.datetime.MonthKt;
import kotlinx.datetime.YearMonth;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.MissingFieldException;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialDescriptorImpl;
import kotlinx.serialization.descriptors.SerialDescriptorsKt;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import p000.xbv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\bÆ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u000b\u0010\fR\u001a\u0010\u0012\u001a\u00020\r8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, m27349d2 = {"Lkotlinx/datetime/serializers/YearMonthComponentSerializer;", "Lkotlinx/serialization/KSerializer;", "Lkotlinx/datetime/YearMonth;", "Lkotlinx/serialization/encoding/Decoder;", "decoder", "deserialize", "(Lkotlinx/serialization/encoding/Decoder;)Lkotlinx/datetime/YearMonth;", "Lkotlinx/serialization/encoding/Encoder;", "encoder", "value", "", "serialize", "(Lkotlinx/serialization/encoding/Encoder;Lkotlinx/datetime/YearMonth;)V", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "a", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "getDescriptor", "()Lkotlinx/serialization/descriptors/SerialDescriptor;", "descriptor", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class YearMonthComponentSerializer implements KSerializer<YearMonth> {
    public static final YearMonthComponentSerializer INSTANCE = new YearMonthComponentSerializer();

    /* JADX INFO: renamed from: a */
    public static final SerialDescriptorImpl f54835a = (SerialDescriptorImpl) SerialDescriptorsKt.buildClassSerialDescriptor("kotlinx.datetime.YearMonth/components", new SerialDescriptor[0], new xbv());

    @Override // kotlinx.serialization.DeserializationStrategy
    public YearMonth deserialize(Decoder decoder) {
        SerialDescriptor descriptor = getDescriptor();
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(descriptor);
        Integer numValueOf = null;
        Short shValueOf = null;
        while (true) {
            YearMonthComponentSerializer yearMonthComponentSerializer = INSTANCE;
            int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(yearMonthComponentSerializer.getDescriptor());
            if (iDecodeElementIndex == -1) {
                if (numValueOf == null) {
                    throw new MissingFieldException("year", yearMonthComponentSerializer.getDescriptor().getSerialName());
                }
                if (shValueOf == null) {
                    throw new MissingFieldException("month", yearMonthComponentSerializer.getDescriptor().getSerialName());
                }
                YearMonth yearMonth = new YearMonth(numValueOf.intValue(), shValueOf.shortValue());
                compositeDecoderBeginStructure.endStructure(descriptor);
                return yearMonth;
            }
            if (iDecodeElementIndex == 0) {
                numValueOf = Integer.valueOf(compositeDecoderBeginStructure.decodeIntElement(yearMonthComponentSerializer.getDescriptor(), 0));
            } else {
                if (iDecodeElementIndex != 1) {
                    DateTimeUnitSerializersKt.throwUnknownIndexException(iDecodeElementIndex);
                    throw null;
                }
                shValueOf = Short.valueOf(compositeDecoderBeginStructure.decodeShortElement(yearMonthComponentSerializer.getDescriptor(), 1));
            }
        }
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public SerialDescriptor getDescriptor() {
        return f54835a;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public void serialize(Encoder encoder, YearMonth value) {
        SerialDescriptor descriptor = getDescriptor();
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(descriptor);
        YearMonthComponentSerializer yearMonthComponentSerializer = INSTANCE;
        compositeEncoderBeginStructure.encodeIntElement(yearMonthComponentSerializer.getDescriptor(), 0, value.getYear());
        compositeEncoderBeginStructure.encodeShortElement(yearMonthComponentSerializer.getDescriptor(), 1, (short) MonthKt.getNumber(value.getMonth()));
        compositeEncoderBeginStructure.endStructure(descriptor);
    }
}
