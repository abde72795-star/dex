package com.rlmobile.ascent.reader.lib.data.extension.model;

import com.applovin.sdk.AppLovinEventTypes;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.internal.GeneratedSerializer;
import kotlinx.serialization.internal.LongSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u0019\u0010\u0005\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00070\u0006H\u0086\u0080\u0004¢\u0006\u0002\u0010\bJ\u0012\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002H\u0086\u0080\u0004R\u0011\u0010\u0011\u001a\u00020\u0012¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014Ê\u0001\u0018\b\u0016\u0012\b\b\u0017\u0012\u0004\b\b(\u0018\u0012\n\b\u0019\u0012\u0006\b\n0\u001a8\u001b¨\u0006\u0015"}, m27349d2 = {"com/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore.Extension.$serializer", "Lkotlinx/serialization/internal/GeneratedSerializer;", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;", "<init>", "()V", "childSerializers", "", "Lkotlinx/serialization/KSerializer;", "()[Lkotlinx/serialization/KSerializer;", "deserialize", "decoder", "Lkotlinx/serialization/encoding/Decoder;", "serialize", "", "encoder", "Lkotlinx/serialization/encoding/Encoder;", "value", "descriptor", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "getDescriptor", "()Lkotlinx/serialization/descriptors/SerialDescriptor;", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
public final /* synthetic */ class NetworkExtensionStore$Extension$$serializer implements GeneratedSerializer<NetworkExtensionStore.Extension> {
    public static final NetworkExtensionStore$Extension$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        NetworkExtensionStore$Extension$$serializer networkExtensionStore$Extension$$serializer = new NetworkExtensionStore$Extension$$serializer();
        INSTANCE = networkExtensionStore$Extension$$serializer;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = new PluginGeneratedSerialDescriptor("com.rlmobile.ascent.reader.lib.data.extension.model.NetworkExtensionStore.Extension", networkExtensionStore$Extension$$serializer, 8);
        pluginGeneratedSerialDescriptor.addElement(MediationMetaData.KEY_NAME, false);
        pluginGeneratedSerialDescriptor.pushAnnotation(new C7069x8887488f(1));
        pluginGeneratedSerialDescriptor.addElement(HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME, false);
        pluginGeneratedSerialDescriptor.pushAnnotation(new C7069x8887488f(2));
        pluginGeneratedSerialDescriptor.addElement("resources", false);
        pluginGeneratedSerialDescriptor.pushAnnotation(new C7069x8887488f(3));
        pluginGeneratedSerialDescriptor.addElement("extensionLib", false);
        pluginGeneratedSerialDescriptor.pushAnnotation(new C7069x8887488f(4));
        pluginGeneratedSerialDescriptor.addElement("versionCode", false);
        pluginGeneratedSerialDescriptor.pushAnnotation(new C7069x8887488f(5));
        pluginGeneratedSerialDescriptor.addElement("versionName", false);
        pluginGeneratedSerialDescriptor.pushAnnotation(new C7069x8887488f(6));
        pluginGeneratedSerialDescriptor.addElement("contentWarning", false);
        pluginGeneratedSerialDescriptor.pushAnnotation(new C7069x8887488f(7));
        pluginGeneratedSerialDescriptor.addElement("sources", false);
        pluginGeneratedSerialDescriptor.pushAnnotation(new C7069x8887488f(8));
        descriptor = pluginGeneratedSerialDescriptor;
    }

    private NetworkExtensionStore$Extension$$serializer() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer<?>[] childSerializers() {
        Lazy[] lazyArr = NetworkExtensionStore.Extension.$childSerializers;
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        return new KSerializer[]{stringSerializer, stringSerializer, NetworkExtensionStore$Resources$$serializer.INSTANCE, stringSerializer, LongSerializer.INSTANCE, stringSerializer, lazyArr[6].getValue(), lazyArr[7].getValue()};
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public final NetworkExtensionStore.Extension deserialize(Decoder decoder) {
        List list;
        int i;
        NetworkExtensionStore.Resources resources;
        NetworkExtensionStore.ContentWarning contentWarning;
        String str;
        String str2;
        String str3;
        String str4;
        long j;
        char c;
        SerialDescriptor serialDescriptor = descriptor;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(serialDescriptor);
        Lazy[] lazyArr = NetworkExtensionStore.Extension.$childSerializers;
        int i2 = 5;
        char c2 = 2;
        NetworkExtensionStore.ContentWarning contentWarning2 = null;
        if (compositeDecoderBeginStructure.decodeSequentially()) {
            String strDecodeStringElement = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 0);
            String strDecodeStringElement2 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 1);
            NetworkExtensionStore.Resources resources2 = (NetworkExtensionStore.Resources) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 2, NetworkExtensionStore$Resources$$serializer.INSTANCE, null);
            String strDecodeStringElement3 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 3);
            long jDecodeLongElement = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 4);
            String strDecodeStringElement4 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 5);
            NetworkExtensionStore.ContentWarning contentWarning3 = (NetworkExtensionStore.ContentWarning) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 6, (DeserializationStrategy) lazyArr[6].getValue(), null);
            list = (List) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 7, (DeserializationStrategy) lazyArr[7].getValue(), null);
            str = strDecodeStringElement;
            str2 = strDecodeStringElement4;
            str3 = strDecodeStringElement3;
            contentWarning = contentWarning3;
            resources = resources2;
            i = 255;
            str4 = strDecodeStringElement2;
            j = jDecodeLongElement;
        } else {
            boolean z = true;
            int i3 = 0;
            List list2 = null;
            NetworkExtensionStore.Resources resources3 = null;
            String strDecodeStringElement5 = null;
            String strDecodeStringElement6 = null;
            long jDecodeLongElement2 = 0;
            String strDecodeStringElement7 = null;
            String strDecodeStringElement8 = null;
            while (z) {
                int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(serialDescriptor);
                switch (iDecodeElementIndex) {
                    case -1:
                        c2 = c2;
                        z = false;
                        i2 = 5;
                        break;
                    case 0:
                        i3 |= 1;
                        c2 = c2;
                        strDecodeStringElement7 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 0);
                        i2 = 5;
                        break;
                    case 1:
                        c = c2;
                        strDecodeStringElement6 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 1);
                        i3 |= 2;
                        c2 = c;
                        i2 = 5;
                        break;
                    case 2:
                        c = 2;
                        resources3 = (NetworkExtensionStore.Resources) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 2, NetworkExtensionStore$Resources$$serializer.INSTANCE, resources3);
                        i3 |= 4;
                        c2 = c;
                        i2 = 5;
                        break;
                    case 3:
                        strDecodeStringElement5 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 3);
                        i3 |= 8;
                        c2 = 2;
                        break;
                    case 4:
                        jDecodeLongElement2 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 4);
                        i3 |= 16;
                        c2 = 2;
                        break;
                    case 5:
                        strDecodeStringElement8 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, i2);
                        i3 |= 32;
                        c2 = 2;
                        break;
                    case 6:
                        contentWarning2 = (NetworkExtensionStore.ContentWarning) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 6, (DeserializationStrategy) lazyArr[6].getValue(), contentWarning2);
                        i3 |= 64;
                        c2 = 2;
                        break;
                    case 7:
                        list2 = (List) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 7, (DeserializationStrategy) lazyArr[7].getValue(), list2);
                        i3 |= 128;
                        c2 = 2;
                        break;
                    default:
                        khv.m27170b(iDecodeElementIndex);
                        return null;
                }
            }
            list = list2;
            i = i3;
            resources = resources3;
            contentWarning = contentWarning2;
            str = strDecodeStringElement7;
            str2 = strDecodeStringElement8;
            str3 = strDecodeStringElement5;
            str4 = strDecodeStringElement6;
            j = jDecodeLongElement2;
        }
        compositeDecoderBeginStructure.endStructure(serialDescriptor);
        return new NetworkExtensionStore.Extension(i, str, str4, resources, str3, j, str2, contentWarning, list, null);
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, NetworkExtensionStore.Extension value) {
        SerialDescriptor serialDescriptor = descriptor;
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(serialDescriptor);
        NetworkExtensionStore.Extension.write$Self$data(value, compositeEncoderBeginStructure, serialDescriptor);
        compositeEncoderBeginStructure.endStructure(serialDescriptor);
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public /* bridge */ KSerializer<?>[] typeParametersSerializers() {
        return super.typeParametersSerializers();
    }
}
