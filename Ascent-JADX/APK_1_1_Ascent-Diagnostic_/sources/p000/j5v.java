package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.PrimitiveKind;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialDescriptorsKt;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.internal.PrimitiveSerialDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class j5v implements KSerializer {

    /* JADX INFO: renamed from: a */
    public static final j5v f44091a = new j5v();

    /* JADX INFO: renamed from: b */
    public static final PrimitiveSerialDescriptor f44092b = (PrimitiveSerialDescriptor) SerialDescriptorsKt.PrimitiveSerialDescriptor("xmlFloat", PrimitiveKind.STRING.INSTANCE);

    /* JADX WARN: Code duplicated, block: B:19:0x0038  */
    @Override // kotlinx.serialization.DeserializationStrategy
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final Float deserialize(Decoder decoder) {
        float f;
        String strDecodeString = decoder.decodeString();
        int iHashCode = strDecodeString.hashCode();
        if (iHashCode != 72641) {
            if (iHashCode != 78043) {
                if (iHashCode == 1413236 && strDecodeString.equals("-INF")) {
                    f = Float.NEGATIVE_INFINITY;
                } else {
                    f = Float.parseFloat(strDecodeString);
                }
            } else if (strDecodeString.equals("NaN")) {
                f = Float.NaN;
            } else {
                f = Float.parseFloat(strDecodeString);
            }
        } else if (strDecodeString.equals("INF")) {
            f = Float.POSITIVE_INFINITY;
        } else {
            f = Float.parseFloat(strDecodeString);
        }
        return Float.valueOf(f);
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return f44092b;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        if (Math.abs(fFloatValue) <= Float.MAX_VALUE) {
            encoder.encodeFloat(fFloatValue);
            return;
        }
        if (Float.isNaN(fFloatValue)) {
            encoder.encodeString("NaN");
        } else if (Math.signum(fFloatValue) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            encoder.encodeString("INF");
        } else {
            encoder.encodeString("-INF");
        }
    }
}
