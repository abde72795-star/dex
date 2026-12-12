package p000;

import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.PrimitiveKind;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialDescriptorsKt;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.internal.PrimitiveSerialDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class z3v implements KSerializer {

    /* JADX INFO: renamed from: a */
    public static final z3v f119866a = new z3v();

    /* JADX INFO: renamed from: b */
    public static final PrimitiveSerialDescriptor f119867b = (PrimitiveSerialDescriptor) SerialDescriptorsKt.PrimitiveSerialDescriptor("xmlDouble", PrimitiveKind.STRING.INSTANCE);

    /* JADX WARN: Code duplicated, block: B:32:0x0038 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // kotlinx.serialization.DeserializationStrategy
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final Double deserialize(Decoder decoder) {
        double d;
        String strDecodeString = decoder.decodeString();
        int iHashCode = strDecodeString.hashCode();
        if (iHashCode != 72641) {
            if (iHashCode == 78043) {
                d = !strDecodeString.equals("NaN") ? Double.parseDouble(strDecodeString) : Double.NaN;
            } else if (iHashCode == 1413236 && strDecodeString.equals("-INF")) {
                d = Double.NEGATIVE_INFINITY;
            } else {
                try {
                } catch (NumberFormatException e) {
                    String message = e.getMessage();
                    if (message == null || !StringsKt__StringsKt.contains$default(message, (CharSequence) strDecodeString, false, 2, (Object) null)) {
                        throw new NumberFormatException(pxh.m33564q("For input string: \"", strDecodeString, '\"'));
                    }
                    throw e;
                }
            }
        } else if (strDecodeString.equals("INF")) {
            d = Double.POSITIVE_INFINITY;
        }
        return Double.valueOf(d);
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return f119867b;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, Object obj) {
        double dDoubleValue = ((Number) obj).doubleValue();
        if (Math.abs(dDoubleValue) <= Double.MAX_VALUE) {
            encoder.encodeDouble(dDoubleValue);
            return;
        }
        if (Double.isNaN(dDoubleValue)) {
            encoder.encodeString("NaN");
        } else if (Math.signum(dDoubleValue) > 0.0d) {
            encoder.encodeString("INF");
        } else {
            encoder.encodeString("-INF");
        }
    }
}
