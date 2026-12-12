package com.vungle.ads.internal.signals;

import com.vungle.ads.internal.model.C7743q3;
import java.util.List;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.GeneratedSerializer;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.LongSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import p000.khv;

/* JADX INFO: renamed from: com.vungle.ads.internal.signals.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7894a implements GeneratedSerializer {

    /* JADX INFO: renamed from: a */
    public static final C7894a f21464a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ PluginGeneratedSerialDescriptor f21465b;

    static {
        C7894a c7894a = new C7894a();
        f21464a = c7894a;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = new PluginGeneratedSerialDescriptor("com.vungle.ads.internal.signals.SessionData", c7894a, 12);
        pluginGeneratedSerialDescriptor.addElement("103", false);
        pluginGeneratedSerialDescriptor.addElement("101", true);
        pluginGeneratedSerialDescriptor.addElement("100", true);
        pluginGeneratedSerialDescriptor.addElement("106", true);
        pluginGeneratedSerialDescriptor.addElement("102", true);
        pluginGeneratedSerialDescriptor.addElement("104", true);
        pluginGeneratedSerialDescriptor.addElement("105", true);
        pluginGeneratedSerialDescriptor.addElement("112", true);
        pluginGeneratedSerialDescriptor.addElement("113", true);
        pluginGeneratedSerialDescriptor.addElement("114", true);
        pluginGeneratedSerialDescriptor.addElement("115", true);
        pluginGeneratedSerialDescriptor.addElement("116", true);
        f21465b = pluginGeneratedSerialDescriptor;
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer[] childSerializers() {
        ArrayListSerializer arrayListSerializer = new ArrayListSerializer(C7904k.f21495a);
        ArrayListSerializer arrayListSerializer2 = new ArrayListSerializer(C7743q3.f21101a);
        IntSerializer intSerializer = IntSerializer.INSTANCE;
        LongSerializer longSerializer = LongSerializer.INSTANCE;
        return new KSerializer[]{intSerializer, StringSerializer.INSTANCE, longSerializer, arrayListSerializer, longSerializer, intSerializer, arrayListSerializer2, intSerializer, intSerializer, intSerializer, intSerializer, intSerializer};
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public final Object deserialize(Decoder decoder) {
        int i;
        int i2;
        Object objDecodeSerializableElement;
        Object objDecodeSerializableElement2;
        int iDecodeIntElement;
        int i3;
        int i4;
        int i5;
        int i6;
        int iDecodeIntElement2;
        long j;
        String str;
        long j2;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = f21465b;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(pluginGeneratedSerialDescriptor);
        int i7 = 10;
        Object objDecodeSerializableElement3 = null;
        if (compositeDecoderBeginStructure.decodeSequentially()) {
            int iDecodeIntElement3 = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, 0);
            String strDecodeStringElement = compositeDecoderBeginStructure.decodeStringElement(pluginGeneratedSerialDescriptor, 1);
            long jDecodeLongElement = compositeDecoderBeginStructure.decodeLongElement(pluginGeneratedSerialDescriptor, 2);
            objDecodeSerializableElement = compositeDecoderBeginStructure.decodeSerializableElement(pluginGeneratedSerialDescriptor, 3, new ArrayListSerializer(C7904k.f21495a), null);
            long jDecodeLongElement2 = compositeDecoderBeginStructure.decodeLongElement(pluginGeneratedSerialDescriptor, 4);
            int iDecodeIntElement4 = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, 5);
            objDecodeSerializableElement2 = compositeDecoderBeginStructure.decodeSerializableElement(pluginGeneratedSerialDescriptor, 6, new ArrayListSerializer(C7743q3.f21101a), null);
            int iDecodeIntElement5 = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, 7);
            int iDecodeIntElement6 = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, 8);
            int iDecodeIntElement7 = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, 9);
            i = iDecodeIntElement3;
            iDecodeIntElement = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, 10);
            i3 = iDecodeIntElement7;
            i4 = iDecodeIntElement5;
            i5 = iDecodeIntElement6;
            i6 = iDecodeIntElement4;
            iDecodeIntElement2 = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, 11);
            j = jDecodeLongElement2;
            str = strDecodeStringElement;
            i2 = 4095;
            j2 = jDecodeLongElement;
        } else {
            int i8 = 11;
            boolean z = true;
            int iDecodeIntElement8 = 0;
            int i9 = 0;
            int iDecodeIntElement9 = 0;
            int iDecodeIntElement10 = 0;
            int iDecodeIntElement11 = 0;
            int iDecodeIntElement12 = 0;
            String strDecodeStringElement2 = null;
            long jDecodeLongElement3 = 0;
            long jDecodeLongElement4 = 0;
            int iDecodeIntElement13 = 0;
            int iDecodeIntElement14 = 0;
            Object objDecodeSerializableElement4 = null;
            while (z) {
                int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(pluginGeneratedSerialDescriptor);
                switch (iDecodeElementIndex) {
                    case -1:
                        z = false;
                        i7 = 10;
                        break;
                    case 0:
                        iDecodeIntElement8 = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, 0);
                        i9 |= 1;
                        i8 = 11;
                        i7 = 10;
                        break;
                    case 1:
                        strDecodeStringElement2 = compositeDecoderBeginStructure.decodeStringElement(pluginGeneratedSerialDescriptor, 1);
                        i9 |= 2;
                        i8 = 11;
                        i7 = 10;
                        break;
                    case 2:
                        jDecodeLongElement4 = compositeDecoderBeginStructure.decodeLongElement(pluginGeneratedSerialDescriptor, 2);
                        i9 |= 4;
                        i8 = 11;
                        i7 = 10;
                        break;
                    case 3:
                        objDecodeSerializableElement4 = compositeDecoderBeginStructure.decodeSerializableElement(pluginGeneratedSerialDescriptor, 3, new ArrayListSerializer(C7904k.f21495a), objDecodeSerializableElement4);
                        i9 |= 8;
                        i8 = 11;
                        i7 = 10;
                        break;
                    case 4:
                        jDecodeLongElement3 = compositeDecoderBeginStructure.decodeLongElement(pluginGeneratedSerialDescriptor, 4);
                        i9 |= 16;
                        i8 = 11;
                        i7 = 10;
                        break;
                    case 5:
                        iDecodeIntElement11 = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, 5);
                        i9 |= 32;
                        i8 = 11;
                        i7 = 10;
                        break;
                    case 6:
                        objDecodeSerializableElement3 = compositeDecoderBeginStructure.decodeSerializableElement(pluginGeneratedSerialDescriptor, 6, new ArrayListSerializer(C7743q3.f21101a), objDecodeSerializableElement3);
                        i9 |= 64;
                        i8 = 11;
                        i7 = 10;
                        break;
                    case 7:
                        iDecodeIntElement9 = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, 7);
                        i9 |= 128;
                        break;
                    case 8:
                        iDecodeIntElement10 = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, 8);
                        i9 |= 256;
                        break;
                    case 9:
                        iDecodeIntElement14 = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, 9);
                        i9 |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                        break;
                    case 10:
                        iDecodeIntElement13 = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, i7);
                        i9 |= 1024;
                        break;
                    case 11:
                        iDecodeIntElement12 = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, i8);
                        i9 |= 2048;
                        break;
                    default:
                        khv.m27170b(iDecodeElementIndex);
                        return null;
                }
            }
            i = iDecodeIntElement8;
            i2 = i9;
            objDecodeSerializableElement = objDecodeSerializableElement4;
            objDecodeSerializableElement2 = objDecodeSerializableElement3;
            iDecodeIntElement = iDecodeIntElement13;
            i3 = iDecodeIntElement14;
            i4 = iDecodeIntElement9;
            i5 = iDecodeIntElement10;
            i6 = iDecodeIntElement11;
            iDecodeIntElement2 = iDecodeIntElement12;
            j = jDecodeLongElement3;
            str = strDecodeStringElement2;
            j2 = jDecodeLongElement4;
        }
        compositeDecoderBeginStructure.endStructure(pluginGeneratedSerialDescriptor);
        return new C7896c(i2, i, str, j2, (List) objDecodeSerializableElement, j, i6, (List) objDecodeSerializableElement2, i4, i5, i3, iDecodeIntElement, iDecodeIntElement2);
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return f21465b;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, Object obj) {
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = f21465b;
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(pluginGeneratedSerialDescriptor);
        C7896c.m17034a((C7896c) obj, compositeEncoderBeginStructure, pluginGeneratedSerialDescriptor);
        compositeEncoderBeginStructure.endStructure(pluginGeneratedSerialDescriptor);
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer[] typeParametersSerializers() {
        return GeneratedSerializer.DefaultImpls.typeParametersSerializers(this);
    }
}
