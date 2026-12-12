package p000;

import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.PrimitiveKind;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialDescriptorsKt;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.internal.PrimitiveSerialDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class r1v implements KSerializer {

    /* JADX INFO: renamed from: a */
    public static final r1v f76811a = new r1v();

    /* JADX INFO: renamed from: b */
    public static final PrimitiveSerialDescriptor f76812b = (PrimitiveSerialDescriptor) SerialDescriptorsKt.PrimitiveSerialDescriptor("xmlBoolean", PrimitiveKind.STRING.INSTANCE);

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0020, code lost:
    
        if (r1.equals("false") != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0029, code lost:
    
        if (r1.equals(com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0032, code lost:
    
        if (r1.equals("1") != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0034, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003c, code lost:
    
        if (r1.equals(io.appmetrica.analytics.networktasks.internal.CommonUrlParts.Values.FALSE_INTEGER) != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003e, code lost:
    
        r1 = false;
     */
    @Override // kotlinx.serialization.DeserializationStrategy
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Boolean deserialize(Decoder decoder) {
        boolean z;
        String strDecodeString = decoder.decodeString();
        int iHashCode = strDecodeString.hashCode();
        if (iHashCode != 48) {
            if (iHashCode != 49) {
                if (iHashCode != 3569038) {
                    if (iHashCode == 97196323) {
                    }
                }
                throw new NumberFormatException("Invalid boolean value: ".concat(strDecodeString));
            }
        }
        return Boolean.valueOf(z);
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return f76812b;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            encoder.encodeString(AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        } else {
            encoder.encodeString("false");
        }
    }
}
