package com.vungle.ads.internal.model;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.internal.BooleanSerializer;
import kotlinx.serialization.internal.FloatSerializer;
import kotlinx.serialization.internal.GeneratedSerializer;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.LongSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import me.zhanghai.android.libarchive.Archive;
import p000.khv;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.z2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7781z2 implements GeneratedSerializer {

    /* JADX INFO: renamed from: a */
    public static final C7781z2 f21175a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ PluginGeneratedSerialDescriptor f21176b;

    static {
        C7781z2 c7781z2 = new C7781z2();
        f21175a = c7781z2;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = new PluginGeneratedSerialDescriptor("com.vungle.ads.internal.model.DeviceNode.VungleExt", c7781z2, 23);
        pluginGeneratedSerialDescriptor.addElement("is_google_play_services_available", true);
        pluginGeneratedSerialDescriptor.addElement(CommonUrlParts.APP_SET_ID, true);
        pluginGeneratedSerialDescriptor.addElement(CommonUrlParts.APP_SET_ID_SCOPE, true);
        pluginGeneratedSerialDescriptor.addElement("battery_level", true);
        pluginGeneratedSerialDescriptor.addElement("battery_state", true);
        pluginGeneratedSerialDescriptor.addElement("battery_saver_enabled", true);
        pluginGeneratedSerialDescriptor.addElement("connection_type", true);
        pluginGeneratedSerialDescriptor.addElement("connection_type_detail", true);
        pluginGeneratedSerialDescriptor.addElement(CommonUrlParts.LOCALE, true);
        pluginGeneratedSerialDescriptor.addElement("language", true);
        pluginGeneratedSerialDescriptor.addElement("time_zone", true);
        pluginGeneratedSerialDescriptor.addElement("volume_level", true);
        pluginGeneratedSerialDescriptor.addElement("sound_enabled", true);
        pluginGeneratedSerialDescriptor.addElement("is_tv", true);
        pluginGeneratedSerialDescriptor.addElement("sd_card_available", true);
        pluginGeneratedSerialDescriptor.addElement("is_sideload_enabled", true);
        pluginGeneratedSerialDescriptor.addElement("gaid", true);
        pluginGeneratedSerialDescriptor.addElement("amazon_advertising_id", true);
        pluginGeneratedSerialDescriptor.addElement("sit", true);
        pluginGeneratedSerialDescriptor.addElement("oit", true);
        pluginGeneratedSerialDescriptor.addElement("ort", true);
        pluginGeneratedSerialDescriptor.addElement("obt", true);
        pluginGeneratedSerialDescriptor.addElement("gp_version", true);
        f21176b = pluginGeneratedSerialDescriptor;
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer[] childSerializers() {
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        KSerializer nullable = BuiltinSerializersKt.getNullable(stringSerializer);
        IntSerializer intSerializer = IntSerializer.INSTANCE;
        KSerializer nullable2 = BuiltinSerializersKt.getNullable(intSerializer);
        KSerializer nullable3 = BuiltinSerializersKt.getNullable(stringSerializer);
        KSerializer nullable4 = BuiltinSerializersKt.getNullable(stringSerializer);
        KSerializer nullable5 = BuiltinSerializersKt.getNullable(stringSerializer);
        KSerializer nullable6 = BuiltinSerializersKt.getNullable(stringSerializer);
        KSerializer nullable7 = BuiltinSerializersKt.getNullable(stringSerializer);
        KSerializer nullable8 = BuiltinSerializersKt.getNullable(stringSerializer);
        KSerializer nullable9 = BuiltinSerializersKt.getNullable(stringSerializer);
        KSerializer nullable10 = BuiltinSerializersKt.getNullable(stringSerializer);
        LongSerializer longSerializer = LongSerializer.INSTANCE;
        KSerializer nullable11 = BuiltinSerializersKt.getNullable(longSerializer);
        KSerializer nullable12 = BuiltinSerializersKt.getNullable(longSerializer);
        KSerializer nullable13 = BuiltinSerializersKt.getNullable(longSerializer);
        KSerializer nullable14 = BuiltinSerializersKt.getNullable(longSerializer);
        KSerializer nullable15 = BuiltinSerializersKt.getNullable(stringSerializer);
        BooleanSerializer booleanSerializer = BooleanSerializer.INSTANCE;
        FloatSerializer floatSerializer = FloatSerializer.INSTANCE;
        return new KSerializer[]{booleanSerializer, nullable, nullable2, floatSerializer, nullable3, intSerializer, nullable4, nullable5, nullable6, nullable7, nullable8, floatSerializer, intSerializer, booleanSerializer, intSerializer, booleanSerializer, nullable9, nullable10, nullable11, nullable12, nullable13, nullable14, nullable15};
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public final Object deserialize(Decoder decoder) {
        Object objDecodeNullableSerializableElement;
        Object objDecodeNullableSerializableElement2;
        Object objDecodeNullableSerializableElement3;
        Object objDecodeNullableSerializableElement4;
        Object objDecodeNullableSerializableElement5;
        Object objDecodeNullableSerializableElement6;
        Object objDecodeNullableSerializableElement7;
        Object objDecodeNullableSerializableElement8;
        Object objDecodeNullableSerializableElement9;
        boolean z;
        int i;
        Object objDecodeNullableSerializableElement10;
        Object objDecodeNullableSerializableElement11;
        int i2;
        float f;
        int i3;
        float f2;
        Object obj;
        Object objDecodeNullableSerializableElement12;
        boolean z2;
        int i4;
        Object objDecodeNullableSerializableElement13;
        boolean z3;
        Object objDecodeNullableSerializableElement14;
        Object obj2;
        Object objDecodeNullableSerializableElement15;
        Object objDecodeNullableSerializableElement16;
        int i5;
        int i6;
        int i7;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = f21176b;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(pluginGeneratedSerialDescriptor);
        int i8 = 10;
        char c = '\t';
        if (compositeDecoderBeginStructure.decodeSequentially()) {
            boolean zDecodeBooleanElement = compositeDecoderBeginStructure.decodeBooleanElement(pluginGeneratedSerialDescriptor, 0);
            StringSerializer stringSerializer = StringSerializer.INSTANCE;
            Object objDecodeNullableSerializableElement17 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, stringSerializer, null);
            objDecodeNullableSerializableElement10 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, IntSerializer.INSTANCE, null);
            float fDecodeFloatElement = compositeDecoderBeginStructure.decodeFloatElement(pluginGeneratedSerialDescriptor, 3);
            objDecodeNullableSerializableElement9 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 4, stringSerializer, null);
            int iDecodeIntElement = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, 5);
            objDecodeNullableSerializableElement12 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 6, stringSerializer, null);
            Object objDecodeNullableSerializableElement18 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 7, stringSerializer, null);
            objDecodeNullableSerializableElement14 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 8, stringSerializer, null);
            objDecodeNullableSerializableElement11 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 9, stringSerializer, null);
            objDecodeNullableSerializableElement13 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 10, stringSerializer, null);
            float fDecodeFloatElement2 = compositeDecoderBeginStructure.decodeFloatElement(pluginGeneratedSerialDescriptor, 11);
            int iDecodeIntElement2 = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, 12);
            boolean zDecodeBooleanElement2 = compositeDecoderBeginStructure.decodeBooleanElement(pluginGeneratedSerialDescriptor, 13);
            int iDecodeIntElement3 = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, 14);
            boolean zDecodeBooleanElement3 = compositeDecoderBeginStructure.decodeBooleanElement(pluginGeneratedSerialDescriptor, 15);
            objDecodeNullableSerializableElement6 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 16, stringSerializer, null);
            objDecodeNullableSerializableElement5 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 17, stringSerializer, null);
            LongSerializer longSerializer = LongSerializer.INSTANCE;
            objDecodeNullableSerializableElement3 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 18, longSerializer, null);
            objDecodeNullableSerializableElement2 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 19, longSerializer, null);
            objDecodeNullableSerializableElement4 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 20, longSerializer, null);
            objDecodeNullableSerializableElement8 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 21, longSerializer, null);
            objDecodeNullableSerializableElement7 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 22, stringSerializer, null);
            i2 = iDecodeIntElement;
            f = fDecodeFloatElement;
            i4 = 8388607;
            i3 = iDecodeIntElement2;
            f2 = fDecodeFloatElement2;
            obj = objDecodeNullableSerializableElement17;
            z3 = zDecodeBooleanElement3;
            i = iDecodeIntElement3;
            z = zDecodeBooleanElement2;
            z2 = zDecodeBooleanElement;
            objDecodeNullableSerializableElement = objDecodeNullableSerializableElement18;
        } else {
            Object objDecodeNullableSerializableElement19 = null;
            int i9 = 22;
            Object objDecodeNullableSerializableElement20 = null;
            Object objDecodeNullableSerializableElement21 = null;
            objDecodeNullableSerializableElement = null;
            Object objDecodeNullableSerializableElement22 = null;
            Object objDecodeNullableSerializableElement23 = null;
            Object objDecodeNullableSerializableElement24 = null;
            Object objDecodeNullableSerializableElement25 = null;
            Object objDecodeNullableSerializableElement26 = null;
            Object obj3 = null;
            Object obj4 = null;
            Object objDecodeNullableSerializableElement27 = null;
            boolean zDecodeBooleanElement4 = false;
            boolean zDecodeBooleanElement5 = false;
            int iDecodeIntElement4 = 0;
            boolean zDecodeBooleanElement6 = false;
            int iDecodeIntElement5 = 0;
            int i10 = 0;
            int iDecodeIntElement6 = 0;
            boolean z4 = true;
            float fDecodeFloatElement3 = 0.0f;
            float fDecodeFloatElement4 = 0.0f;
            Object objDecodeNullableSerializableElement28 = null;
            Object objDecodeNullableSerializableElement29 = null;
            Object objDecodeNullableSerializableElement30 = null;
            while (z4) {
                int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(pluginGeneratedSerialDescriptor);
                switch (iDecodeElementIndex) {
                    case -1:
                        obj2 = objDecodeNullableSerializableElement20;
                        z4 = false;
                        objDecodeNullableSerializableElement21 = objDecodeNullableSerializableElement21;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 0:
                        obj2 = objDecodeNullableSerializableElement20;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        zDecodeBooleanElement4 = compositeDecoderBeginStructure.decodeBooleanElement(pluginGeneratedSerialDescriptor, 0);
                        objDecodeNullableSerializableElement21 = objDecodeNullableSerializableElement21;
                        objDecodeNullableSerializableElement15 = obj4;
                        objDecodeNullableSerializableElement16 = obj3;
                        i5 = 1;
                        i10 |= i5;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj3 = objDecodeNullableSerializableElement16;
                        obj4 = objDecodeNullableSerializableElement15;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 1:
                        obj2 = objDecodeNullableSerializableElement20;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement27 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, StringSerializer.INSTANCE, objDecodeNullableSerializableElement27);
                        objDecodeNullableSerializableElement21 = objDecodeNullableSerializableElement21;
                        objDecodeNullableSerializableElement15 = obj4;
                        objDecodeNullableSerializableElement16 = obj3;
                        i5 = 2;
                        i10 |= i5;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj3 = objDecodeNullableSerializableElement16;
                        obj4 = objDecodeNullableSerializableElement15;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 2:
                        obj2 = objDecodeNullableSerializableElement20;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement16 = obj3;
                        objDecodeNullableSerializableElement21 = objDecodeNullableSerializableElement21;
                        objDecodeNullableSerializableElement15 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, IntSerializer.INSTANCE, obj4);
                        i5 = 4;
                        i10 |= i5;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj3 = objDecodeNullableSerializableElement16;
                        obj4 = objDecodeNullableSerializableElement15;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 3:
                        obj2 = objDecodeNullableSerializableElement20;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        fDecodeFloatElement3 = compositeDecoderBeginStructure.decodeFloatElement(pluginGeneratedSerialDescriptor, 3);
                        objDecodeNullableSerializableElement16 = obj3;
                        objDecodeNullableSerializableElement15 = obj4;
                        i5 = 8;
                        i10 |= i5;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj3 = objDecodeNullableSerializableElement16;
                        obj4 = objDecodeNullableSerializableElement15;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 4:
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj2 = objDecodeNullableSerializableElement20;
                        objDecodeNullableSerializableElement16 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 4, StringSerializer.INSTANCE, obj3);
                        objDecodeNullableSerializableElement15 = obj4;
                        i5 = 16;
                        i10 |= i5;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj3 = objDecodeNullableSerializableElement16;
                        obj4 = objDecodeNullableSerializableElement15;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 5:
                        iDecodeIntElement5 = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, 5);
                        obj2 = objDecodeNullableSerializableElement20;
                        i5 = 32;
                        objDecodeNullableSerializableElement16 = obj3;
                        objDecodeNullableSerializableElement15 = obj4;
                        i10 |= i5;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj3 = objDecodeNullableSerializableElement16;
                        obj4 = objDecodeNullableSerializableElement15;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 6:
                        obj2 = objDecodeNullableSerializableElement20;
                        i5 = 64;
                        objDecodeNullableSerializableElement16 = obj3;
                        objDecodeNullableSerializableElement15 = obj4;
                        objDecodeNullableSerializableElement26 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 6, StringSerializer.INSTANCE, objDecodeNullableSerializableElement26);
                        i10 |= i5;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj3 = objDecodeNullableSerializableElement16;
                        obj4 = objDecodeNullableSerializableElement15;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 7:
                        objDecodeNullableSerializableElement = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 7, StringSerializer.INSTANCE, objDecodeNullableSerializableElement);
                        i6 = 128;
                        i5 = i6;
                        obj2 = objDecodeNullableSerializableElement20;
                        objDecodeNullableSerializableElement16 = obj3;
                        objDecodeNullableSerializableElement15 = obj4;
                        i10 |= i5;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj3 = objDecodeNullableSerializableElement16;
                        obj4 = objDecodeNullableSerializableElement15;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 8:
                        objDecodeNullableSerializableElement21 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 8, StringSerializer.INSTANCE, objDecodeNullableSerializableElement21);
                        i6 = 256;
                        i5 = i6;
                        obj2 = objDecodeNullableSerializableElement20;
                        objDecodeNullableSerializableElement16 = obj3;
                        objDecodeNullableSerializableElement15 = obj4;
                        i10 |= i5;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj3 = objDecodeNullableSerializableElement16;
                        obj4 = objDecodeNullableSerializableElement15;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 9:
                        objDecodeNullableSerializableElement20 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 9, StringSerializer.INSTANCE, objDecodeNullableSerializableElement20);
                        i6 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                        i5 = i6;
                        obj2 = objDecodeNullableSerializableElement20;
                        objDecodeNullableSerializableElement16 = obj3;
                        objDecodeNullableSerializableElement15 = obj4;
                        i10 |= i5;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj3 = objDecodeNullableSerializableElement16;
                        obj4 = objDecodeNullableSerializableElement15;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 10:
                        objDecodeNullableSerializableElement24 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, i8, StringSerializer.INSTANCE, objDecodeNullableSerializableElement24);
                        i6 = 1024;
                        i5 = i6;
                        obj2 = objDecodeNullableSerializableElement20;
                        objDecodeNullableSerializableElement16 = obj3;
                        objDecodeNullableSerializableElement15 = obj4;
                        i10 |= i5;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj3 = objDecodeNullableSerializableElement16;
                        obj4 = objDecodeNullableSerializableElement15;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 11:
                        fDecodeFloatElement4 = compositeDecoderBeginStructure.decodeFloatElement(pluginGeneratedSerialDescriptor, 11);
                        i7 = 2048;
                        obj2 = objDecodeNullableSerializableElement20;
                        i5 = i7;
                        objDecodeNullableSerializableElement16 = obj3;
                        objDecodeNullableSerializableElement15 = obj4;
                        i10 |= i5;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj3 = objDecodeNullableSerializableElement16;
                        obj4 = objDecodeNullableSerializableElement15;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 12:
                        iDecodeIntElement6 = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, 12);
                        i7 = 4096;
                        obj2 = objDecodeNullableSerializableElement20;
                        i5 = i7;
                        objDecodeNullableSerializableElement16 = obj3;
                        objDecodeNullableSerializableElement15 = obj4;
                        i10 |= i5;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj3 = objDecodeNullableSerializableElement16;
                        obj4 = objDecodeNullableSerializableElement15;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 13:
                        zDecodeBooleanElement5 = compositeDecoderBeginStructure.decodeBooleanElement(pluginGeneratedSerialDescriptor, 13);
                        i7 = 8192;
                        obj2 = objDecodeNullableSerializableElement20;
                        i5 = i7;
                        objDecodeNullableSerializableElement16 = obj3;
                        objDecodeNullableSerializableElement15 = obj4;
                        i10 |= i5;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj3 = objDecodeNullableSerializableElement16;
                        obj4 = objDecodeNullableSerializableElement15;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 14:
                        iDecodeIntElement4 = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, 14);
                        i7 = 16384;
                        obj2 = objDecodeNullableSerializableElement20;
                        i5 = i7;
                        objDecodeNullableSerializableElement16 = obj3;
                        objDecodeNullableSerializableElement15 = obj4;
                        i10 |= i5;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj3 = objDecodeNullableSerializableElement16;
                        obj4 = objDecodeNullableSerializableElement15;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 15:
                        zDecodeBooleanElement6 = compositeDecoderBeginStructure.decodeBooleanElement(pluginGeneratedSerialDescriptor, 15);
                        i7 = 32768;
                        obj2 = objDecodeNullableSerializableElement20;
                        i5 = i7;
                        objDecodeNullableSerializableElement16 = obj3;
                        objDecodeNullableSerializableElement15 = obj4;
                        i10 |= i5;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj3 = objDecodeNullableSerializableElement16;
                        obj4 = objDecodeNullableSerializableElement15;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 16:
                        objDecodeNullableSerializableElement28 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 16, StringSerializer.INSTANCE, objDecodeNullableSerializableElement28);
                        i5 = 65536;
                        obj2 = objDecodeNullableSerializableElement20;
                        objDecodeNullableSerializableElement16 = obj3;
                        objDecodeNullableSerializableElement15 = obj4;
                        i10 |= i5;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj3 = objDecodeNullableSerializableElement16;
                        obj4 = objDecodeNullableSerializableElement15;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 17:
                        objDecodeNullableSerializableElement19 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 17, StringSerializer.INSTANCE, objDecodeNullableSerializableElement19);
                        i5 = Archive.FORMAT_SHAR;
                        obj2 = objDecodeNullableSerializableElement20;
                        objDecodeNullableSerializableElement16 = obj3;
                        objDecodeNullableSerializableElement15 = obj4;
                        i10 |= i5;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj3 = objDecodeNullableSerializableElement16;
                        obj4 = objDecodeNullableSerializableElement15;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 18:
                        objDecodeNullableSerializableElement23 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 18, LongSerializer.INSTANCE, objDecodeNullableSerializableElement23);
                        i5 = Archive.FORMAT_ISO9660;
                        obj2 = objDecodeNullableSerializableElement20;
                        objDecodeNullableSerializableElement16 = obj3;
                        objDecodeNullableSerializableElement15 = obj4;
                        i10 |= i5;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj3 = objDecodeNullableSerializableElement16;
                        obj4 = objDecodeNullableSerializableElement15;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 19:
                        objDecodeNullableSerializableElement22 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 19, LongSerializer.INSTANCE, objDecodeNullableSerializableElement22);
                        i5 = Archive.FORMAT_MTREE;
                        obj2 = objDecodeNullableSerializableElement20;
                        objDecodeNullableSerializableElement16 = obj3;
                        objDecodeNullableSerializableElement15 = obj4;
                        i10 |= i5;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj3 = objDecodeNullableSerializableElement16;
                        obj4 = objDecodeNullableSerializableElement15;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 20:
                        objDecodeNullableSerializableElement25 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 20, LongSerializer.INSTANCE, objDecodeNullableSerializableElement25);
                        i5 = 1048576;
                        obj2 = objDecodeNullableSerializableElement20;
                        objDecodeNullableSerializableElement16 = obj3;
                        objDecodeNullableSerializableElement15 = obj4;
                        i10 |= i5;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj3 = objDecodeNullableSerializableElement16;
                        obj4 = objDecodeNullableSerializableElement15;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 21:
                        objDecodeNullableSerializableElement30 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 21, LongSerializer.INSTANCE, objDecodeNullableSerializableElement30);
                        i5 = 2097152;
                        obj2 = objDecodeNullableSerializableElement20;
                        objDecodeNullableSerializableElement16 = obj3;
                        objDecodeNullableSerializableElement15 = obj4;
                        i10 |= i5;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj3 = objDecodeNullableSerializableElement16;
                        obj4 = objDecodeNullableSerializableElement15;
                        objDecodeNullableSerializableElement20 = obj2;
                        i9 = 22;
                        i8 = 10;
                        c = '\t';
                        break;
                    case 22:
                        objDecodeNullableSerializableElement29 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, i9, StringSerializer.INSTANCE, objDecodeNullableSerializableElement29);
                        i10 |= 4194304;
                        c = '\t';
                        break;
                    default:
                        khv.m27170b(iDecodeElementIndex);
                        return null;
                }
            }
            Object obj5 = objDecodeNullableSerializableElement20;
            Object obj6 = objDecodeNullableSerializableElement21;
            Object obj7 = obj4;
            Object obj8 = objDecodeNullableSerializableElement27;
            objDecodeNullableSerializableElement2 = objDecodeNullableSerializableElement22;
            objDecodeNullableSerializableElement3 = objDecodeNullableSerializableElement23;
            objDecodeNullableSerializableElement4 = objDecodeNullableSerializableElement25;
            objDecodeNullableSerializableElement5 = objDecodeNullableSerializableElement19;
            objDecodeNullableSerializableElement6 = objDecodeNullableSerializableElement28;
            objDecodeNullableSerializableElement7 = objDecodeNullableSerializableElement29;
            objDecodeNullableSerializableElement8 = objDecodeNullableSerializableElement30;
            objDecodeNullableSerializableElement9 = obj3;
            z = zDecodeBooleanElement5;
            i = iDecodeIntElement4;
            objDecodeNullableSerializableElement10 = obj7;
            objDecodeNullableSerializableElement11 = obj5;
            i2 = iDecodeIntElement5;
            f = fDecodeFloatElement3;
            i3 = iDecodeIntElement6;
            f2 = fDecodeFloatElement4;
            obj = obj8;
            objDecodeNullableSerializableElement12 = objDecodeNullableSerializableElement26;
            z2 = zDecodeBooleanElement4;
            i4 = i10;
            objDecodeNullableSerializableElement13 = objDecodeNullableSerializableElement24;
            z3 = zDecodeBooleanElement6;
            objDecodeNullableSerializableElement14 = obj6;
        }
        compositeDecoderBeginStructure.endStructure(pluginGeneratedSerialDescriptor);
        return new C7668b3(i4, z2, (String) obj, (Integer) objDecodeNullableSerializableElement10, f, (String) objDecodeNullableSerializableElement9, i2, (String) objDecodeNullableSerializableElement12, (String) objDecodeNullableSerializableElement, (String) objDecodeNullableSerializableElement14, (String) objDecodeNullableSerializableElement11, (String) objDecodeNullableSerializableElement13, f2, i3, z, i, z3, (String) objDecodeNullableSerializableElement6, (String) objDecodeNullableSerializableElement5, (Long) objDecodeNullableSerializableElement3, (Long) objDecodeNullableSerializableElement2, (Long) objDecodeNullableSerializableElement4, (Long) objDecodeNullableSerializableElement8, (String) objDecodeNullableSerializableElement7);
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return f21176b;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, Object obj) {
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = f21176b;
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(pluginGeneratedSerialDescriptor);
        C7668b3.m16604a((C7668b3) obj, compositeEncoderBeginStructure, pluginGeneratedSerialDescriptor);
        compositeEncoderBeginStructure.endStructure(pluginGeneratedSerialDescriptor);
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer[] typeParametersSerializers() {
        return GeneratedSerializer.DefaultImpls.typeParametersSerializers(this);
    }
}
