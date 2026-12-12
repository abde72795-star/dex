package p000;

import java.util.Map;
import kotlin.Lazy;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.SerializationStrategy;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.internal.GeneratedSerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bin implements GeneratedSerializer {

    /* JADX INFO: renamed from: a */
    public static final bin f6536a;
    private static final SerialDescriptor descriptor;

    static {
        bin binVar = new bin();
        f6536a = binVar;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = new PluginGeneratedSerialDescriptor("com.google.firebase.sessions.SessionData", binVar, 3);
        pluginGeneratedSerialDescriptor.addElement("sessionDetails", false);
        pluginGeneratedSerialDescriptor.addElement("backgroundTime", true);
        pluginGeneratedSerialDescriptor.addElement("processDataMap", true);
        descriptor = pluginGeneratedSerialDescriptor;
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer[] childSerializers() {
        return new KSerializer[]{kin.f47802a, BuiltinSerializersKt.getNullable(byr.f7783a), BuiltinSerializersKt.getNullable((KSerializer) ein.f26816d[2].getValue())};
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public final Object deserialize(Decoder decoder) {
        Map map;
        min minVar;
        int i;
        eyr eyrVar;
        SerialDescriptor serialDescriptor = descriptor;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(serialDescriptor);
        Lazy[] lazyArr = ein.f26816d;
        if (compositeDecoderBeginStructure.decodeSequentially()) {
            minVar = (min) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 0, kin.f47802a, null);
            eyrVar = (eyr) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 1, byr.f7783a, null);
            map = (Map) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 2, (DeserializationStrategy) lazyArr[2].getValue(), null);
            i = 7;
        } else {
            boolean z = true;
            int i2 = 0;
            Map map2 = null;
            min minVar2 = null;
            eyr eyrVar2 = null;
            while (z) {
                int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(serialDescriptor);
                if (iDecodeElementIndex == -1) {
                    z = false;
                } else if (iDecodeElementIndex == 0) {
                    minVar2 = (min) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 0, kin.f47802a, minVar2);
                    i2 |= 1;
                } else if (iDecodeElementIndex == 1) {
                    eyrVar2 = (eyr) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 1, byr.f7783a, eyrVar2);
                    i2 |= 2;
                } else {
                    if (iDecodeElementIndex != 2) {
                        khv.m27170b(iDecodeElementIndex);
                        return null;
                    }
                    map2 = (Map) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 2, (DeserializationStrategy) lazyArr[2].getValue(), map2);
                    i2 |= 4;
                }
            }
            map = map2;
            minVar = minVar2;
            i = i2;
            eyrVar = eyrVar2;
        }
        compositeDecoderBeginStructure.endStructure(serialDescriptor);
        if (1 != (i & 1)) {
            PluginExceptionsKt.throwMissingFieldException(i, 1, descriptor);
            throw null;
        }
        ein einVar = new ein();
        einVar.f26817a = minVar;
        if ((i & 2) == 0) {
            einVar.f26818b = null;
        } else {
            einVar.f26818b = eyrVar;
        }
        if ((i & 4) == 0) {
            einVar.f26819c = null;
            return einVar;
        }
        einVar.f26819c = map;
        return einVar;
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, Object obj) {
        ein einVar = (ein) obj;
        SerialDescriptor serialDescriptor = descriptor;
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(serialDescriptor);
        Lazy[] lazyArr = ein.f26816d;
        kin kinVar = kin.f47802a;
        min minVar = einVar.f26817a;
        Map map = einVar.f26819c;
        eyr eyrVar = einVar.f26818b;
        compositeEncoderBeginStructure.encodeSerializableElement(serialDescriptor, 0, kinVar, minVar);
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(serialDescriptor, 1) || eyrVar != null) {
            compositeEncoderBeginStructure.encodeNullableSerializableElement(serialDescriptor, 1, byr.f7783a, eyrVar);
        }
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(serialDescriptor, 2) || map != null) {
            compositeEncoderBeginStructure.encodeNullableSerializableElement(serialDescriptor, 2, (SerializationStrategy) lazyArr[2].getValue(), map);
        }
        compositeEncoderBeginStructure.endStructure(serialDescriptor);
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer[] typeParametersSerializers() {
        return GeneratedSerializer.DefaultImpls.typeParametersSerializers(this);
    }
}
