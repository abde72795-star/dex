package kotlinx.datetime.serializers;

import kotlin.Metadata;
import kotlinx.datetime.LocalTime;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.MissingFieldException;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialDescriptorImpl;
import kotlinx.serialization.descriptors.SerialDescriptorsKt;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import p000.f8e;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\bÆ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u000b\u0010\fR\u001a\u0010\u0012\u001a\u00020\r8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, m27349d2 = {"Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;", "Lkotlinx/serialization/KSerializer;", "Lkotlinx/datetime/LocalTime;", "Lkotlinx/serialization/encoding/Decoder;", "decoder", "deserialize", "(Lkotlinx/serialization/encoding/Decoder;)Lkotlinx/datetime/LocalTime;", "Lkotlinx/serialization/encoding/Encoder;", "encoder", "value", "", "serialize", "(Lkotlinx/serialization/encoding/Encoder;Lkotlinx/datetime/LocalTime;)V", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "a", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "getDescriptor", "()Lkotlinx/serialization/descriptors/SerialDescriptor;", "descriptor", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class LocalTimeComponentSerializer implements KSerializer<LocalTime> {
    public static final LocalTimeComponentSerializer INSTANCE = new LocalTimeComponentSerializer();

    /* JADX INFO: renamed from: a */
    public static final SerialDescriptorImpl f54826a = (SerialDescriptorImpl) SerialDescriptorsKt.buildClassSerialDescriptor("kotlinx.datetime.LocalTime/components", new SerialDescriptor[0], new f8e());

    @Override // kotlinx.serialization.DeserializationStrategy
    public LocalTime deserialize(Decoder decoder) {
        SerialDescriptor descriptor = getDescriptor();
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(descriptor);
        Short shValueOf = null;
        Short shValueOf2 = null;
        short sDecodeShortElement = 0;
        int iDecodeIntElement = 0;
        while (true) {
            LocalTimeComponentSerializer localTimeComponentSerializer = INSTANCE;
            int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(localTimeComponentSerializer.getDescriptor());
            if (iDecodeElementIndex == -1) {
                if (shValueOf == null) {
                    throw new MissingFieldException("hour", localTimeComponentSerializer.getDescriptor().getSerialName());
                }
                if (shValueOf2 == null) {
                    throw new MissingFieldException("minute", localTimeComponentSerializer.getDescriptor().getSerialName());
                }
                LocalTime localTime = new LocalTime(shValueOf.shortValue(), shValueOf2.shortValue(), sDecodeShortElement, iDecodeIntElement);
                compositeDecoderBeginStructure.endStructure(descriptor);
                return localTime;
            }
            if (iDecodeElementIndex == 0) {
                shValueOf = Short.valueOf(compositeDecoderBeginStructure.decodeShortElement(localTimeComponentSerializer.getDescriptor(), 0));
            } else if (iDecodeElementIndex == 1) {
                shValueOf2 = Short.valueOf(compositeDecoderBeginStructure.decodeShortElement(localTimeComponentSerializer.getDescriptor(), 1));
            } else if (iDecodeElementIndex == 2) {
                sDecodeShortElement = compositeDecoderBeginStructure.decodeShortElement(localTimeComponentSerializer.getDescriptor(), 2);
            } else {
                if (iDecodeElementIndex != 3) {
                    throw new SerializationException(pxh.m33557j(iDecodeElementIndex, "Unexpected index: "));
                }
                iDecodeIntElement = compositeDecoderBeginStructure.decodeIntElement(localTimeComponentSerializer.getDescriptor(), 3);
            }
        }
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public SerialDescriptor getDescriptor() {
        return f54826a;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public void serialize(Encoder encoder, LocalTime value) {
        SerialDescriptor descriptor = getDescriptor();
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(descriptor);
        LocalTimeComponentSerializer localTimeComponentSerializer = INSTANCE;
        compositeEncoderBeginStructure.encodeShortElement(localTimeComponentSerializer.getDescriptor(), 0, (short) value.getHour());
        compositeEncoderBeginStructure.encodeShortElement(localTimeComponentSerializer.getDescriptor(), 1, (short) value.getMinute());
        if (value.getSecond() != 0 || value.getNanosecond() != 0) {
            compositeEncoderBeginStructure.encodeShortElement(localTimeComponentSerializer.getDescriptor(), 2, (short) value.getSecond());
            if (value.getNanosecond() != 0) {
                compositeEncoderBeginStructure.encodeIntElement(localTimeComponentSerializer.getDescriptor(), 3, value.getNanosecond());
            }
        }
        compositeEncoderBeginStructure.endStructure(descriptor);
    }
}
