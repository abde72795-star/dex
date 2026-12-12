package p000;

import javax.xml.namespace.QName;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.descriptors.ClassSerialDescriptorBuilder;
import kotlinx.serialization.descriptors.PrimitiveKind;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialDescriptorImpl;
import kotlinx.serialization.descriptors.SerialDescriptorsKt;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class lpk implements l7v {

    /* JADX INFO: renamed from: a */
    public static final lpk f58405a = new lpk();

    /* JADX INFO: renamed from: b */
    public static final wv8 f58406b;

    static {
        final byte b = 0;
        SerialDescriptor serialDescriptorBuildClassSerialDescriptor = SerialDescriptorsKt.buildClassSerialDescriptor("javax.xml.namespace.QName", new SerialDescriptor[0], new Function1() { // from class: jpk
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b) {
                    case 0:
                        ClassSerialDescriptorBuilder classSerialDescriptorBuilder = (ClassSerialDescriptorBuilder) obj;
                        KSerializer<String> kSerializerSerializer = BuiltinSerializersKt.serializer(StringCompanionObject.INSTANCE);
                        ClassSerialDescriptorBuilder.element$default(classSerialDescriptorBuilder, "namespace", kSerializerSerializer.getDescriptor(), null, true, 4, null);
                        ClassSerialDescriptorBuilder.element$default(classSerialDescriptorBuilder, "localPart", kSerializerSerializer.getDescriptor(), null, false, 12, null);
                        ClassSerialDescriptorBuilder.element$default(classSerialDescriptorBuilder, "prefix", kSerializerSerializer.getDescriptor(), null, true, 4, null);
                        break;
                    default:
                        ((ClassSerialDescriptorBuilder) obj).setAnnotations(CollectionsKt.listOf(new kpk()));
                        break;
                }
                return Unit.INSTANCE;
            }
        });
        final byte b2 = 1;
        SerialDescriptor serialDescriptorBuildSerialDescriptor = SerialDescriptorsKt.buildSerialDescriptor("javax.xml.namespace.QName", PrimitiveKind.STRING.INSTANCE, new SerialDescriptor[0], new Function1() { // from class: jpk
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b2) {
                    case 0:
                        ClassSerialDescriptorBuilder classSerialDescriptorBuilder = (ClassSerialDescriptorBuilder) obj;
                        KSerializer<String> kSerializerSerializer = BuiltinSerializersKt.serializer(StringCompanionObject.INSTANCE);
                        ClassSerialDescriptorBuilder.element$default(classSerialDescriptorBuilder, "namespace", kSerializerSerializer.getDescriptor(), null, true, 4, null);
                        ClassSerialDescriptorBuilder.element$default(classSerialDescriptorBuilder, "localPart", kSerializerSerializer.getDescriptor(), null, false, 12, null);
                        ClassSerialDescriptorBuilder.element$default(classSerialDescriptorBuilder, "prefix", kSerializerSerializer.getDescriptor(), null, true, 4, null);
                        break;
                    default:
                        ((ClassSerialDescriptorBuilder) obj).setAnnotations(CollectionsKt.listOf(new kpk()));
                        break;
                }
                return Unit.INSTANCE;
            }
        });
        QName qName = new QName("http://www.w3.org/2001/XMLSchema", "QName", "xsd");
        wv8 wv8Var = new wv8();
        wv8Var.f95988a = (SerialDescriptorImpl) serialDescriptorBuildClassSerialDescriptor;
        fg2 fg2Var = new fg2();
        fg2Var.f29353a = (SerialDescriptorImpl) serialDescriptorBuildSerialDescriptor;
        fg2Var.f29354b = qName;
        wv8Var.f95989b = fg2Var;
        f58406b = wv8Var;
    }

    @Override // p000.l7v
    /* JADX INFO: renamed from: a */
    public final void mo17825a(Encoder encoder, y7v y7vVar, Object obj, boolean z) {
        QName qName = (QName) obj;
        encoder.encodeString(y7vVar.m39471h3(qName.getNamespaceURI(), qName.getPrefix(), false) + AbstractJsonLexerKt.COLON + qName.getLocalPart());
    }

    @Override // p000.l7v
    /* JADX INFO: renamed from: b */
    public final Object mo17826b(Decoder decoder, v6v v6vVar, Object obj, boolean z) {
        String namespaceURI;
        String str;
        uco ucoVarFreeze = v6vVar.getNamespaceContext().freeze();
        String string = StringsKt.trim(decoder.decodeString()).toString();
        int iIndexOf$default = StringsKt__StringsKt.indexOf$default(string, AbstractJsonLexerKt.COLON, 0, false, 6, (Object) null);
        if (iIndexOf$default < 0) {
            str = "";
            namespaceURI = ucoVarFreeze.getNamespaceURI("");
            if (namespaceURI == null) {
                namespaceURI = "";
            }
        } else {
            String strSubstring = string.substring(0, iIndexOf$default);
            string = string.substring(iIndexOf$default + 1);
            namespaceURI = ucoVarFreeze.getNamespaceURI(strSubstring);
            if (namespaceURI == null) {
                throw new SerializationException(pxh.m33565r("Missing namespace for prefix ", strSubstring, " in QName value"));
            }
            str = strSubstring;
        }
        return new QName(namespaceURI, string, str);
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public final Object deserialize(Decoder decoder) {
        wv8 wv8Var = f58406b;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(wv8Var);
        String strDecodeStringElement = "";
        String strDecodeStringElement2 = "";
        String strDecodeStringElement3 = null;
        while (true) {
            int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(wv8Var);
            if (iDecodeElementIndex == -1) {
                break;
            }
            if (iDecodeElementIndex == 0) {
                strDecodeStringElement = compositeDecoderBeginStructure.decodeStringElement(wv8Var, 0);
            } else if (iDecodeElementIndex == 1) {
                strDecodeStringElement3 = compositeDecoderBeginStructure.decodeStringElement(wv8Var, 1);
            } else if (iDecodeElementIndex == 2) {
                strDecodeStringElement2 = compositeDecoderBeginStructure.decodeStringElement(wv8Var, 2);
            }
        }
        if (strDecodeStringElement3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("localPart");
            throw null;
        }
        QName qName = new QName(strDecodeStringElement, strDecodeStringElement3, strDecodeStringElement2);
        compositeDecoderBeginStructure.endStructure(wv8Var);
        return qName;
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return f58406b;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, Object obj) {
        QName qName = (QName) obj;
        wv8 wv8Var = f58406b;
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(wv8Var);
        String namespaceURI = qName.getNamespaceURI();
        if (namespaceURI.length() > 0 || compositeEncoderBeginStructure.shouldEncodeElementDefault(wv8Var, 0)) {
            compositeEncoderBeginStructure.encodeStringElement(wv8Var, 0, namespaceURI);
        }
        compositeEncoderBeginStructure.encodeStringElement(wv8Var, 1, qName.getLocalPart());
        String prefix = qName.getPrefix();
        if (prefix.length() > 0 || compositeEncoderBeginStructure.shouldEncodeElementDefault(wv8Var, 2)) {
            compositeEncoderBeginStructure.encodeStringElement(wv8Var, 2, prefix);
        }
        compositeEncoderBeginStructure.endStructure(wv8Var);
    }
}
