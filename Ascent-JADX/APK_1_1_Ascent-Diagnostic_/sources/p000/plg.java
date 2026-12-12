package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialDescriptorImpl;
import kotlinx.serialization.descriptors.SerialDescriptorsKt;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class plg implements KSerializer {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ plg f72438a = new plg();

    /* JADX INFO: renamed from: b */
    public static final SerialDescriptorImpl f72439b = (SerialDescriptorImpl) SerialDescriptorsKt.buildClassSerialDescriptor(Reflection.getOrCreateKotlinClass(qlg.class).getSimpleName(), new SerialDescriptor[0], new olg());

    @Override // kotlinx.serialization.DeserializationStrategy
    public final Object deserialize(Decoder decoder) {
        SerialDescriptorImpl serialDescriptorImpl = f72439b;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(serialDescriptorImpl);
        String strDecodeStringElement = null;
        String strDecodeStringElement2 = null;
        for (int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(serialDescriptorImpl); iDecodeElementIndex != -1; iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(serialDescriptorImpl)) {
            if (iDecodeElementIndex == 0) {
                strDecodeStringElement = compositeDecoderBeginStructure.decodeStringElement(serialDescriptorImpl, iDecodeElementIndex);
            } else if (iDecodeElementIndex == 1) {
                strDecodeStringElement2 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptorImpl, iDecodeElementIndex);
            }
        }
        compositeDecoderBeginStructure.endStructure(serialDescriptorImpl);
        if (strDecodeStringElement == null) {
            Intrinsics.throwUninitializedPropertyAccessException("prefix");
            throw null;
        }
        if (strDecodeStringElement2 != null) {
            return new c5v(strDecodeStringElement, strDecodeStringElement2);
        }
        Intrinsics.throwUninitializedPropertyAccessException("namespaceUri");
        throw null;
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return f72439b;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, Object obj) {
        qlg qlgVar = (qlg) obj;
        SerialDescriptorImpl serialDescriptorImpl = f72439b;
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(serialDescriptorImpl);
        compositeEncoderBeginStructure.encodeStringElement(serialDescriptorImpl, 0, qlgVar.getPrefix());
        compositeEncoderBeginStructure.encodeStringElement(serialDescriptorImpl, 1, qlgVar.getNamespaceURI());
        compositeEncoderBeginStructure.endStructure(serialDescriptorImpl);
    }
}
