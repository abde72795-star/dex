package kotlinx.datetime.serializers;

import kotlin.Metadata;
import kotlinx.datetime.DatePeriod;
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
import p000.u3a;
import p000.um6;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\bÆ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u000b\u0010\fR\u001a\u0010\u0012\u001a\u00020\r8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, m27349d2 = {"Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;", "Lkotlinx/serialization/KSerializer;", "Lkotlinx/datetime/DatePeriod;", "Lkotlinx/serialization/encoding/Decoder;", "decoder", "deserialize", "(Lkotlinx/serialization/encoding/Decoder;)Lkotlinx/datetime/DatePeriod;", "Lkotlinx/serialization/encoding/Encoder;", "encoder", "value", "", "serialize", "(Lkotlinx/serialization/encoding/Encoder;Lkotlinx/datetime/DatePeriod;)V", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "a", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "getDescriptor", "()Lkotlinx/serialization/descriptors/SerialDescriptor;", "descriptor", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class DatePeriodComponentSerializer implements KSerializer<DatePeriod> {
    public static final DatePeriodComponentSerializer INSTANCE = new DatePeriodComponentSerializer();

    /* JADX INFO: renamed from: a */
    public static final SerialDescriptorImpl f54798a = (SerialDescriptorImpl) SerialDescriptorsKt.buildClassSerialDescriptor("kotlinx.datetime.DatePeriod/components", new SerialDescriptor[0], new um6());

    public static final void access$unexpectedNonzero(DatePeriodComponentSerializer datePeriodComponentSerializer, String str, int i) {
        datePeriodComponentSerializer.getClass();
        m28269d(i, str);
    }

    public static final /* synthetic */ void access$unexpectedNonzero(DatePeriodComponentSerializer datePeriodComponentSerializer, String str, long j) {
        datePeriodComponentSerializer.getClass();
        m28269d(j, str);
    }

    /* JADX INFO: renamed from: d */
    public static void m28269d(long j, String str) {
        if (j == 0) {
            return;
        }
        StringBuilder sbM36355r = u3a.m36355r("DatePeriod should have non-date components be zero, but got ", j, " in '", str);
        sbM36355r.append('\'');
        throw new SerializationException(sbM36355r.toString());
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public DatePeriod deserialize(Decoder decoder) {
        SerialDescriptor descriptor = getDescriptor();
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(descriptor);
        int iDecodeIntElement = 0;
        int iDecodeIntElement2 = 0;
        int iDecodeIntElement3 = 0;
        while (true) {
            DatePeriodComponentSerializer datePeriodComponentSerializer = INSTANCE;
            int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(datePeriodComponentSerializer.getDescriptor());
            switch (iDecodeElementIndex) {
                case -1:
                    DatePeriod datePeriod = new DatePeriod(iDecodeIntElement, iDecodeIntElement2, iDecodeIntElement3);
                    compositeDecoderBeginStructure.endStructure(descriptor);
                    return datePeriod;
                case 0:
                    iDecodeIntElement = compositeDecoderBeginStructure.decodeIntElement(datePeriodComponentSerializer.getDescriptor(), 0);
                    break;
                case 1:
                    iDecodeIntElement2 = compositeDecoderBeginStructure.decodeIntElement(datePeriodComponentSerializer.getDescriptor(), 1);
                    break;
                case 2:
                    iDecodeIntElement3 = compositeDecoderBeginStructure.decodeIntElement(datePeriodComponentSerializer.getDescriptor(), 2);
                    break;
                case 3:
                    access$unexpectedNonzero(datePeriodComponentSerializer, "hours", compositeDecoderBeginStructure.decodeIntElement(datePeriodComponentSerializer.getDescriptor(), 3));
                    break;
                case 4:
                    access$unexpectedNonzero(datePeriodComponentSerializer, "minutes", compositeDecoderBeginStructure.decodeIntElement(datePeriodComponentSerializer.getDescriptor(), 4));
                    break;
                case 5:
                    access$unexpectedNonzero(datePeriodComponentSerializer, "seconds", compositeDecoderBeginStructure.decodeIntElement(datePeriodComponentSerializer.getDescriptor(), 5));
                    break;
                case 6:
                    access$unexpectedNonzero(datePeriodComponentSerializer, "nanoseconds", compositeDecoderBeginStructure.decodeLongElement(datePeriodComponentSerializer.getDescriptor(), 6));
                    break;
                default:
                    throw new SerializationException(pxh.m33557j(iDecodeElementIndex, "Unexpected index: "));
            }
        }
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public SerialDescriptor getDescriptor() {
        return f54798a;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public void serialize(Encoder encoder, DatePeriod value) {
        SerialDescriptor descriptor = getDescriptor();
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(descriptor);
        if (value.getYears() != 0) {
            compositeEncoderBeginStructure.encodeIntElement(DateTimePeriodComponentSerializer.INSTANCE.getDescriptor(), 0, value.getYears());
        }
        if (value.getMonths() != 0) {
            compositeEncoderBeginStructure.encodeIntElement(DateTimePeriodComponentSerializer.INSTANCE.getDescriptor(), 1, value.getMonths());
        }
        if (value.getDays() != 0) {
            compositeEncoderBeginStructure.encodeIntElement(DateTimePeriodComponentSerializer.INSTANCE.getDescriptor(), 2, value.getDays());
        }
        compositeEncoderBeginStructure.endStructure(descriptor);
    }
}
