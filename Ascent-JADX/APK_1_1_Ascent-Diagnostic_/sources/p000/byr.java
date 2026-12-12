package p000;

import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.internal.GeneratedSerializer;
import kotlinx.serialization.internal.LongSerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class byr implements GeneratedSerializer {

    /* JADX INFO: renamed from: a */
    public static final byr f7783a;
    private static final SerialDescriptor descriptor;

    static {
        byr byrVar = new byr();
        f7783a = byrVar;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = new PluginGeneratedSerialDescriptor("com.google.firebase.sessions.Time", byrVar, 3);
        pluginGeneratedSerialDescriptor.addElement("ms", false);
        pluginGeneratedSerialDescriptor.addElement("us", true);
        pluginGeneratedSerialDescriptor.addElement("seconds", true);
        descriptor = pluginGeneratedSerialDescriptor;
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer[] childSerializers() {
        LongSerializer longSerializer = LongSerializer.INSTANCE;
        return new KSerializer[]{longSerializer, longSerializer, longSerializer};
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public final Object deserialize(Decoder decoder) {
        int i;
        long jDecodeLongElement;
        long jDecodeLongElement2;
        long jDecodeLongElement3;
        SerialDescriptor serialDescriptor = descriptor;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(serialDescriptor);
        if (compositeDecoderBeginStructure.decodeSequentially()) {
            jDecodeLongElement = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 0);
            jDecodeLongElement2 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 1);
            jDecodeLongElement3 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 2);
            i = 7;
        } else {
            long jDecodeLongElement4 = 0;
            boolean z = true;
            i = 0;
            long jDecodeLongElement5 = 0;
            long jDecodeLongElement6 = 0;
            while (z) {
                int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(serialDescriptor);
                if (iDecodeElementIndex == -1) {
                    z = false;
                } else if (iDecodeElementIndex == 0) {
                    jDecodeLongElement4 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 0);
                    i |= 1;
                } else if (iDecodeElementIndex == 1) {
                    jDecodeLongElement5 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 1);
                    i |= 2;
                } else {
                    if (iDecodeElementIndex != 2) {
                        khv.m27170b(iDecodeElementIndex);
                        return null;
                    }
                    jDecodeLongElement6 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 2);
                    i |= 4;
                }
            }
            jDecodeLongElement = jDecodeLongElement4;
            jDecodeLongElement2 = jDecodeLongElement5;
            jDecodeLongElement3 = jDecodeLongElement6;
        }
        compositeDecoderBeginStructure.endStructure(serialDescriptor);
        if (1 != (i & 1)) {
            PluginExceptionsKt.throwMissingFieldException(i, 1, descriptor);
            throw null;
        }
        eyr eyrVar = new eyr();
        eyrVar.f28171a = jDecodeLongElement;
        if ((i & 2) == 0) {
            jDecodeLongElement2 = jDecodeLongElement * 1000;
        }
        eyrVar.f28172b = jDecodeLongElement2;
        if ((i & 4) == 0) {
            eyrVar.f28173c = jDecodeLongElement / 1000;
            return eyrVar;
        }
        eyrVar.f28173c = jDecodeLongElement3;
        return eyrVar;
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, Object obj) {
        eyr eyrVar = (eyr) obj;
        SerialDescriptor serialDescriptor = descriptor;
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(serialDescriptor);
        long j = eyrVar.f28171a;
        long j2 = eyrVar.f28173c;
        long j3 = eyrVar.f28172b;
        compositeEncoderBeginStructure.encodeLongElement(serialDescriptor, 0, j);
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(serialDescriptor, 1) || j3 != j * 1000) {
            compositeEncoderBeginStructure.encodeLongElement(serialDescriptor, 1, j3);
        }
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(serialDescriptor, 2) || j2 != j / 1000) {
            compositeEncoderBeginStructure.encodeLongElement(serialDescriptor, 2, j2);
        }
        compositeEncoderBeginStructure.endStructure(serialDescriptor);
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer[] typeParametersSerializers() {
        return GeneratedSerializer.DefaultImpls.typeParametersSerializers(this);
    }
}
