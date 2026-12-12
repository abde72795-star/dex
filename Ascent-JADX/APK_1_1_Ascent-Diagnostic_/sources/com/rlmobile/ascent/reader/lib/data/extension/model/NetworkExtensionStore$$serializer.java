package com.rlmobile.ascent.reader.lib.data.extension.model;

import com.applovin.sdk.AppLovinEventTypes;
import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.internal.GeneratedSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u0019\u0010\u0005\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00070\u0006H\u0086\u0080\u0004¢\u0006\u0002\u0010\bJ\u0012\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002H\u0086\u0080\u0004R\u0011\u0010\u0011\u001a\u00020\u0012¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014Ê\u0001\u0018\b\u0016\u0012\b\b\u0017\u0012\u0004\b\b(\u0018\u0012\n\b\u0019\u0012\u0006\b\n0\u001a8\u001b¨\u0006\u0015"}, m27349d2 = {"com/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore.$serializer", "Lkotlinx/serialization/internal/GeneratedSerializer;", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;", "<init>", "()V", "childSerializers", "", "Lkotlinx/serialization/KSerializer;", "()[Lkotlinx/serialization/KSerializer;", "deserialize", "decoder", "Lkotlinx/serialization/encoding/Decoder;", "serialize", "", "encoder", "Lkotlinx/serialization/encoding/Encoder;", "value", "descriptor", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "getDescriptor", "()Lkotlinx/serialization/descriptors/SerialDescriptor;", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
public final /* synthetic */ class NetworkExtensionStore$$serializer implements GeneratedSerializer<NetworkExtensionStore> {
    public static final NetworkExtensionStore$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        NetworkExtensionStore$$serializer networkExtensionStore$$serializer = new NetworkExtensionStore$$serializer();
        INSTANCE = networkExtensionStore$$serializer;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = new PluginGeneratedSerialDescriptor("com.rlmobile.ascent.reader.lib.data.extension.model.NetworkExtensionStore", networkExtensionStore$$serializer, 6);
        pluginGeneratedSerialDescriptor.addElement(MediationMetaData.KEY_NAME, false);
        pluginGeneratedSerialDescriptor.pushAnnotation(new C7069x8887488f(1));
        pluginGeneratedSerialDescriptor.addElement("badgeLabel", false);
        pluginGeneratedSerialDescriptor.pushAnnotation(new C7069x8887488f(2));
        pluginGeneratedSerialDescriptor.addElement("signingKey", false);
        pluginGeneratedSerialDescriptor.pushAnnotation(new C7069x8887488f(3));
        pluginGeneratedSerialDescriptor.addElement("contact", false);
        pluginGeneratedSerialDescriptor.pushAnnotation(new C7069x8887488f(4));
        pluginGeneratedSerialDescriptor.addElement("extensionList", false);
        pluginGeneratedSerialDescriptor.pushAnnotation(new C7069x8887488f(101));
        pluginGeneratedSerialDescriptor.addElement("extensionListUrl", false);
        pluginGeneratedSerialDescriptor.pushAnnotation(new C7069x8887488f(102));
        descriptor = pluginGeneratedSerialDescriptor;
    }

    private NetworkExtensionStore$$serializer() {
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer<?>[] childSerializers() {
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        return new KSerializer[]{stringSerializer, stringSerializer, stringSerializer, NetworkExtensionStore$Contact$$serializer.INSTANCE, BuiltinSerializersKt.getNullable(NetworkExtensionStore$ExtensionList$$serializer.INSTANCE), BuiltinSerializersKt.getNullable(stringSerializer)};
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public final NetworkExtensionStore deserialize(Decoder decoder) {
        String strDecodeStringElement;
        String str;
        NetworkExtensionStore.Contact contact;
        NetworkExtensionStore.ExtensionList extensionList;
        String str2;
        String str3;
        int i;
        SerialDescriptor serialDescriptor = descriptor;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(serialDescriptor);
        NetworkExtensionStore networkExtensionStore = null;
        if (compositeDecoderBeginStructure.decodeSequentially()) {
            strDecodeStringElement = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 0);
            String strDecodeStringElement2 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 1);
            String strDecodeStringElement3 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 2);
            NetworkExtensionStore.Contact contact2 = (NetworkExtensionStore.Contact) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 3, NetworkExtensionStore$Contact$$serializer.INSTANCE, null);
            NetworkExtensionStore.ExtensionList extensionList2 = (NetworkExtensionStore.ExtensionList) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 4, NetworkExtensionStore$ExtensionList$$serializer.INSTANCE, null);
            str = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 5, StringSerializer.INSTANCE, null);
            contact = contact2;
            extensionList = extensionList2;
            str2 = strDecodeStringElement3;
            str3 = strDecodeStringElement2;
            i = 63;
        } else {
            boolean z = true;
            int i2 = 0;
            strDecodeStringElement = null;
            String str4 = null;
            NetworkExtensionStore.Contact contact3 = null;
            NetworkExtensionStore.ExtensionList extensionList3 = null;
            String strDecodeStringElement4 = null;
            String strDecodeStringElement5 = null;
            while (z) {
                int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(serialDescriptor);
                switch (iDecodeElementIndex) {
                    case -1:
                        z = false;
                        continue;
                    case 0:
                        strDecodeStringElement = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 0);
                        i2 |= 1;
                        break;
                    case 1:
                        strDecodeStringElement5 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 1);
                        i2 |= 2;
                        break;
                    case 2:
                        strDecodeStringElement4 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 2);
                        i2 |= 4;
                        break;
                    case 3:
                        contact3 = (NetworkExtensionStore.Contact) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 3, NetworkExtensionStore$Contact$$serializer.INSTANCE, contact3);
                        i2 |= 8;
                        break;
                    case 4:
                        extensionList3 = (NetworkExtensionStore.ExtensionList) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 4, NetworkExtensionStore$ExtensionList$$serializer.INSTANCE, extensionList3);
                        i2 |= 16;
                        break;
                    case 5:
                        str4 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 5, StringSerializer.INSTANCE, str4);
                        i2 |= 32;
                        break;
                    default:
                        khv.m27170b(iDecodeElementIndex);
                        return networkExtensionStore;
                }
                networkExtensionStore = null;
            }
            str = str4;
            contact = contact3;
            extensionList = extensionList3;
            str2 = strDecodeStringElement4;
            str3 = strDecodeStringElement5;
            i = i2;
        }
        String str5 = strDecodeStringElement;
        compositeDecoderBeginStructure.endStructure(serialDescriptor);
        return new NetworkExtensionStore(i, str5, str3, str2, contact, extensionList, str, null);
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, NetworkExtensionStore value) {
        SerialDescriptor serialDescriptor = descriptor;
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(serialDescriptor);
        NetworkExtensionStore.write$Self$data(value, compositeEncoderBeginStructure, serialDescriptor);
        compositeEncoderBeginStructure.endStructure(serialDescriptor);
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public /* bridge */ KSerializer<?>[] typeParametersSerializers() {
        return super.typeParametersSerializers();
    }
}
