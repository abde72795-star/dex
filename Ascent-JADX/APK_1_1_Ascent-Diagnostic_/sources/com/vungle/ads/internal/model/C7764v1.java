package com.vungle.ads.internal.model;

import java.util.List;
import java.util.Map;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.BooleanSerializer;
import kotlinx.serialization.internal.GeneratedSerializer;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.LinkedHashMapSerializer;
import kotlinx.serialization.internal.LongSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import me.zhanghai.android.libarchive.Archive;
import p000.khv;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.v1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7764v1 implements GeneratedSerializer {

    /* JADX INFO: renamed from: a */
    public static final C7764v1 f21136a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ PluginGeneratedSerialDescriptor f21137b;

    static {
        C7764v1 c7764v1 = new C7764v1();
        f21136a = c7764v1;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = new PluginGeneratedSerialDescriptor("com.vungle.ads.internal.model.ConfigPayload", c7764v1, 20);
        pluginGeneratedSerialDescriptor.addElement("reuse_assets", true);
        pluginGeneratedSerialDescriptor.addElement("config", true);
        pluginGeneratedSerialDescriptor.addElement("endpoints", true);
        pluginGeneratedSerialDescriptor.addElement("log_metrics", true);
        pluginGeneratedSerialDescriptor.addElement("placements", true);
        pluginGeneratedSerialDescriptor.addElement("user", true);
        pluginGeneratedSerialDescriptor.addElement("config_extension", true);
        pluginGeneratedSerialDescriptor.addElement("disable_ad_id", true);
        pluginGeneratedSerialDescriptor.addElement("ri_enabled", true);
        pluginGeneratedSerialDescriptor.addElement("session_timeout", true);
        pluginGeneratedSerialDescriptor.addElement("wait_for_connectivity_for_tpat", true);
        pluginGeneratedSerialDescriptor.addElement("sdk_session_timeout", true);
        pluginGeneratedSerialDescriptor.addElement("signals_disabled", true);
        pluginGeneratedSerialDescriptor.addElement("fpd_enabled", true);
        pluginGeneratedSerialDescriptor.addElement("rta_debugging", true);
        pluginGeneratedSerialDescriptor.addElement("config_last_validated_ts", true);
        pluginGeneratedSerialDescriptor.addElement("auto_redirect", true);
        pluginGeneratedSerialDescriptor.addElement("enable_ot", true);
        pluginGeneratedSerialDescriptor.addElement("prewarm_webview", true);
        pluginGeneratedSerialDescriptor.addElement("vm_templates", true);
        f21137b = pluginGeneratedSerialDescriptor;
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer[] childSerializers() {
        KSerializer nullable = BuiltinSerializersKt.getNullable(C7780z1.f21173a);
        KSerializer nullable2 = BuiltinSerializersKt.getNullable(C7677d2.f20957a);
        KSerializer nullable3 = BuiltinSerializersKt.getNullable(C7692g2.f20975a);
        KSerializer nullable4 = BuiltinSerializersKt.getNullable(C7742q2.f21099a);
        KSerializer nullable5 = BuiltinSerializersKt.getNullable(new ArrayListSerializer(C7698h3.f20984a));
        KSerializer nullable6 = BuiltinSerializersKt.getNullable(C7757t2.f21123a);
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        KSerializer nullable7 = BuiltinSerializersKt.getNullable(stringSerializer);
        BooleanSerializer booleanSerializer = BooleanSerializer.INSTANCE;
        KSerializer nullable8 = BuiltinSerializersKt.getNullable(booleanSerializer);
        KSerializer nullable9 = BuiltinSerializersKt.getNullable(booleanSerializer);
        IntSerializer intSerializer = IntSerializer.INSTANCE;
        return new KSerializer[]{nullable, nullable2, nullable3, nullable4, nullable5, nullable6, nullable7, nullable8, nullable9, BuiltinSerializersKt.getNullable(intSerializer), BuiltinSerializersKt.getNullable(booleanSerializer), BuiltinSerializersKt.getNullable(intSerializer), BuiltinSerializersKt.getNullable(booleanSerializer), BuiltinSerializersKt.getNullable(booleanSerializer), BuiltinSerializersKt.getNullable(booleanSerializer), BuiltinSerializersKt.getNullable(LongSerializer.INSTANCE), BuiltinSerializersKt.getNullable(C7768w1.f21141a), BuiltinSerializersKt.getNullable(booleanSerializer), BuiltinSerializersKt.getNullable(booleanSerializer), BuiltinSerializersKt.getNullable(new LinkedHashMapSerializer(stringSerializer, intSerializer))};
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public final Object deserialize(Decoder decoder) {
        Object objDecodeNullableSerializableElement;
        Object objDecodeNullableSerializableElement2;
        Object objDecodeNullableSerializableElement3;
        Object obj;
        Object obj2;
        Object obj3;
        Object objDecodeNullableSerializableElement4;
        Object objDecodeNullableSerializableElement5;
        Object objDecodeNullableSerializableElement6;
        Object obj4;
        Object objDecodeNullableSerializableElement7;
        Object objDecodeNullableSerializableElement8;
        Object objDecodeNullableSerializableElement9;
        Object objDecodeNullableSerializableElement10;
        Object obj5;
        Object obj6;
        Object objDecodeNullableSerializableElement11;
        Object objDecodeNullableSerializableElement12;
        int i;
        Object objDecodeNullableSerializableElement13;
        Object objDecodeNullableSerializableElement14;
        Object obj7;
        int i2;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = f21137b;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(pluginGeneratedSerialDescriptor);
        char c = '\n';
        Object objDecodeNullableSerializableElement15 = null;
        if (compositeDecoderBeginStructure.decodeSequentially()) {
            Object objDecodeNullableSerializableElement16 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, C7780z1.f21173a, null);
            objDecodeNullableSerializableElement9 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, C7677d2.f20957a, null);
            objDecodeNullableSerializableElement10 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, C7692g2.f20975a, null);
            Object objDecodeNullableSerializableElement17 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 3, C7742q2.f21099a, null);
            Object objDecodeNullableSerializableElement18 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 4, new ArrayListSerializer(C7698h3.f20984a), null);
            objDecodeNullableSerializableElement11 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 5, C7757t2.f21123a, null);
            StringSerializer stringSerializer = StringSerializer.INSTANCE;
            Object objDecodeNullableSerializableElement19 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 6, stringSerializer, null);
            BooleanSerializer booleanSerializer = BooleanSerializer.INSTANCE;
            objDecodeNullableSerializableElement13 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 7, booleanSerializer, null);
            objDecodeNullableSerializableElement8 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 8, booleanSerializer, null);
            obj3 = objDecodeNullableSerializableElement16;
            IntSerializer intSerializer = IntSerializer.INSTANCE;
            objDecodeNullableSerializableElement14 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 9, intSerializer, null);
            objDecodeNullableSerializableElement4 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 10, booleanSerializer, null);
            obj5 = objDecodeNullableSerializableElement17;
            Object objDecodeNullableSerializableElement20 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 11, intSerializer, null);
            Object objDecodeNullableSerializableElement21 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 12, booleanSerializer, null);
            Object objDecodeNullableSerializableElement22 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 13, booleanSerializer, null);
            objDecodeNullableSerializableElement5 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 14, booleanSerializer, null);
            obj6 = objDecodeNullableSerializableElement18;
            objDecodeNullableSerializableElement6 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 15, LongSerializer.INSTANCE, null);
            Object objDecodeNullableSerializableElement23 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 16, C7768w1.f21141a, null);
            Object objDecodeNullableSerializableElement24 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 17, booleanSerializer, null);
            obj4 = objDecodeNullableSerializableElement23;
            objDecodeNullableSerializableElement7 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 18, booleanSerializer, null);
            objDecodeNullableSerializableElement12 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 19, new LinkedHashMapSerializer(stringSerializer, intSerializer), null);
            i = 1048575;
            obj2 = objDecodeNullableSerializableElement19;
            obj = objDecodeNullableSerializableElement22;
            objDecodeNullableSerializableElement3 = objDecodeNullableSerializableElement20;
            objDecodeNullableSerializableElement2 = objDecodeNullableSerializableElement24;
            objDecodeNullableSerializableElement = objDecodeNullableSerializableElement21;
        } else {
            boolean z = true;
            int i3 = 0;
            Object objDecodeNullableSerializableElement25 = null;
            Object objDecodeNullableSerializableElement26 = null;
            objDecodeNullableSerializableElement = null;
            Object objDecodeNullableSerializableElement27 = null;
            Object objDecodeNullableSerializableElement28 = null;
            Object objDecodeNullableSerializableElement29 = null;
            Object objDecodeNullableSerializableElement30 = null;
            Object objDecodeNullableSerializableElement31 = null;
            Object objDecodeNullableSerializableElement32 = null;
            objDecodeNullableSerializableElement2 = null;
            objDecodeNullableSerializableElement3 = null;
            Object objDecodeNullableSerializableElement33 = null;
            Object objDecodeNullableSerializableElement34 = null;
            Object objDecodeNullableSerializableElement35 = null;
            Object objDecodeNullableSerializableElement36 = null;
            Object objDecodeNullableSerializableElement37 = null;
            Object objDecodeNullableSerializableElement38 = null;
            Object objDecodeNullableSerializableElement39 = null;
            Object objDecodeNullableSerializableElement40 = null;
            while (z) {
                int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(pluginGeneratedSerialDescriptor);
                switch (iDecodeElementIndex) {
                    case -1:
                        z = false;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement31 = objDecodeNullableSerializableElement31;
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        break;
                    case 0:
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement31 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, C7780z1.f21173a, objDecodeNullableSerializableElement31);
                        obj7 = objDecodeNullableSerializableElement38;
                        i2 = 1;
                        i3 |= i2;
                        objDecodeNullableSerializableElement38 = obj7;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        c = '\n';
                        break;
                    case 1:
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        obj7 = objDecodeNullableSerializableElement38;
                        objDecodeNullableSerializableElement36 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, C7677d2.f20957a, objDecodeNullableSerializableElement36);
                        objDecodeNullableSerializableElement31 = objDecodeNullableSerializableElement31;
                        i2 = 2;
                        i3 |= i2;
                        objDecodeNullableSerializableElement38 = obj7;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        c = '\n';
                        break;
                    case 2:
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        obj7 = objDecodeNullableSerializableElement38;
                        objDecodeNullableSerializableElement35 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, C7692g2.f20975a, objDecodeNullableSerializableElement35);
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement31 = objDecodeNullableSerializableElement31;
                        i2 = 4;
                        i3 |= i2;
                        objDecodeNullableSerializableElement38 = obj7;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        c = '\n';
                        break;
                    case 3:
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        obj7 = objDecodeNullableSerializableElement38;
                        objDecodeNullableSerializableElement33 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 3, C7742q2.f21099a, objDecodeNullableSerializableElement33);
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement31 = objDecodeNullableSerializableElement31;
                        i2 = 8;
                        i3 |= i2;
                        objDecodeNullableSerializableElement38 = obj7;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        c = '\n';
                        break;
                    case 4:
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        obj7 = objDecodeNullableSerializableElement38;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 4, new ArrayListSerializer(C7698h3.f20984a), objDecodeNullableSerializableElement34);
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement31 = objDecodeNullableSerializableElement31;
                        i2 = 16;
                        i3 |= i2;
                        objDecodeNullableSerializableElement38 = obj7;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        c = '\n';
                        break;
                    case 5:
                        objDecodeNullableSerializableElement37 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 5, C7757t2.f21123a, objDecodeNullableSerializableElement37);
                        i2 = 32;
                        obj7 = objDecodeNullableSerializableElement38;
                        objDecodeNullableSerializableElement40 = objDecodeNullableSerializableElement40;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement31 = objDecodeNullableSerializableElement31;
                        i3 |= i2;
                        objDecodeNullableSerializableElement38 = obj7;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        c = '\n';
                        break;
                    case 6:
                        objDecodeNullableSerializableElement40 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 6, StringSerializer.INSTANCE, objDecodeNullableSerializableElement40);
                        i2 = 64;
                        obj7 = objDecodeNullableSerializableElement38;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement31 = objDecodeNullableSerializableElement31;
                        i3 |= i2;
                        objDecodeNullableSerializableElement38 = obj7;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        c = '\n';
                        break;
                    case 7:
                        objDecodeNullableSerializableElement39 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 7, BooleanSerializer.INSTANCE, objDecodeNullableSerializableElement39);
                        i2 = 128;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj7 = objDecodeNullableSerializableElement38;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement31 = objDecodeNullableSerializableElement31;
                        i3 |= i2;
                        objDecodeNullableSerializableElement38 = obj7;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        c = '\n';
                        break;
                    case 8:
                        objDecodeNullableSerializableElement32 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 8, BooleanSerializer.INSTANCE, objDecodeNullableSerializableElement32);
                        i2 = 256;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj7 = objDecodeNullableSerializableElement38;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement31 = objDecodeNullableSerializableElement31;
                        i3 |= i2;
                        objDecodeNullableSerializableElement38 = obj7;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        c = '\n';
                        break;
                    case 9:
                        objDecodeNullableSerializableElement31 = objDecodeNullableSerializableElement31;
                        objDecodeNullableSerializableElement38 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 9, IntSerializer.INSTANCE, objDecodeNullableSerializableElement38);
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        i2 = 512;
                        obj7 = objDecodeNullableSerializableElement38;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement31 = objDecodeNullableSerializableElement31;
                        i3 |= i2;
                        objDecodeNullableSerializableElement38 = obj7;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        c = '\n';
                        break;
                    case 10:
                        objDecodeNullableSerializableElement27 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 10, BooleanSerializer.INSTANCE, objDecodeNullableSerializableElement27);
                        i2 = 1024;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj7 = objDecodeNullableSerializableElement38;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement31 = objDecodeNullableSerializableElement31;
                        i3 |= i2;
                        objDecodeNullableSerializableElement38 = obj7;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        c = '\n';
                        break;
                    case 11:
                        objDecodeNullableSerializableElement3 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 11, IntSerializer.INSTANCE, objDecodeNullableSerializableElement3);
                        i2 = 2048;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj7 = objDecodeNullableSerializableElement38;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement31 = objDecodeNullableSerializableElement31;
                        i3 |= i2;
                        objDecodeNullableSerializableElement38 = obj7;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        c = '\n';
                        break;
                    case 12:
                        objDecodeNullableSerializableElement = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 12, BooleanSerializer.INSTANCE, objDecodeNullableSerializableElement);
                        i2 = 4096;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj7 = objDecodeNullableSerializableElement38;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement31 = objDecodeNullableSerializableElement31;
                        i3 |= i2;
                        objDecodeNullableSerializableElement38 = obj7;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        c = '\n';
                        break;
                    case 13:
                        objDecodeNullableSerializableElement26 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 13, BooleanSerializer.INSTANCE, objDecodeNullableSerializableElement26);
                        i2 = 8192;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj7 = objDecodeNullableSerializableElement38;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement31 = objDecodeNullableSerializableElement31;
                        i3 |= i2;
                        objDecodeNullableSerializableElement38 = obj7;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        c = '\n';
                        break;
                    case 14:
                        objDecodeNullableSerializableElement28 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 14, BooleanSerializer.INSTANCE, objDecodeNullableSerializableElement28);
                        i2 = 16384;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj7 = objDecodeNullableSerializableElement38;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement31 = objDecodeNullableSerializableElement31;
                        i3 |= i2;
                        objDecodeNullableSerializableElement38 = obj7;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        c = '\n';
                        break;
                    case 15:
                        objDecodeNullableSerializableElement29 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 15, LongSerializer.INSTANCE, objDecodeNullableSerializableElement29);
                        i2 = 32768;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj7 = objDecodeNullableSerializableElement38;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement31 = objDecodeNullableSerializableElement31;
                        i3 |= i2;
                        objDecodeNullableSerializableElement38 = obj7;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        c = '\n';
                        break;
                    case 16:
                        objDecodeNullableSerializableElement30 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 16, C7768w1.f21141a, objDecodeNullableSerializableElement30);
                        i2 = 65536;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj7 = objDecodeNullableSerializableElement38;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement31 = objDecodeNullableSerializableElement31;
                        i3 |= i2;
                        objDecodeNullableSerializableElement38 = obj7;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        c = '\n';
                        break;
                    case 17:
                        objDecodeNullableSerializableElement2 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 17, BooleanSerializer.INSTANCE, objDecodeNullableSerializableElement2);
                        i2 = Archive.FORMAT_SHAR;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj7 = objDecodeNullableSerializableElement38;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement31 = objDecodeNullableSerializableElement31;
                        i3 |= i2;
                        objDecodeNullableSerializableElement38 = obj7;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        c = '\n';
                        break;
                    case 18:
                        objDecodeNullableSerializableElement15 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 18, BooleanSerializer.INSTANCE, objDecodeNullableSerializableElement15);
                        i2 = Archive.FORMAT_ISO9660;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        obj7 = objDecodeNullableSerializableElement38;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement31 = objDecodeNullableSerializableElement31;
                        i3 |= i2;
                        objDecodeNullableSerializableElement38 = obj7;
                        objDecodeNullableSerializableElement39 = objDecodeNullableSerializableElement39;
                        objDecodeNullableSerializableElement36 = objDecodeNullableSerializableElement36;
                        objDecodeNullableSerializableElement35 = objDecodeNullableSerializableElement35;
                        objDecodeNullableSerializableElement33 = objDecodeNullableSerializableElement33;
                        objDecodeNullableSerializableElement34 = objDecodeNullableSerializableElement34;
                        objDecodeNullableSerializableElement37 = objDecodeNullableSerializableElement37;
                        objDecodeNullableSerializableElement26 = objDecodeNullableSerializableElement26;
                        objDecodeNullableSerializableElement25 = objDecodeNullableSerializableElement25;
                        c = '\n';
                        break;
                    case 19:
                        objDecodeNullableSerializableElement25 = compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 19, new LinkedHashMapSerializer(StringSerializer.INSTANCE, IntSerializer.INSTANCE), objDecodeNullableSerializableElement25);
                        i3 |= Archive.FORMAT_MTREE;
                        objDecodeNullableSerializableElement31 = objDecodeNullableSerializableElement31;
                        c = '\n';
                        break;
                    default:
                        khv.m27170b(iDecodeElementIndex);
                        return null;
                }
            }
            obj = objDecodeNullableSerializableElement26;
            obj2 = objDecodeNullableSerializableElement40;
            obj3 = objDecodeNullableSerializableElement31;
            objDecodeNullableSerializableElement4 = objDecodeNullableSerializableElement27;
            objDecodeNullableSerializableElement5 = objDecodeNullableSerializableElement28;
            objDecodeNullableSerializableElement6 = objDecodeNullableSerializableElement29;
            obj4 = objDecodeNullableSerializableElement30;
            objDecodeNullableSerializableElement7 = objDecodeNullableSerializableElement15;
            objDecodeNullableSerializableElement8 = objDecodeNullableSerializableElement32;
            objDecodeNullableSerializableElement9 = objDecodeNullableSerializableElement36;
            objDecodeNullableSerializableElement10 = objDecodeNullableSerializableElement35;
            obj5 = objDecodeNullableSerializableElement33;
            obj6 = objDecodeNullableSerializableElement34;
            objDecodeNullableSerializableElement11 = objDecodeNullableSerializableElement37;
            objDecodeNullableSerializableElement12 = objDecodeNullableSerializableElement25;
            i = i3;
            objDecodeNullableSerializableElement13 = objDecodeNullableSerializableElement39;
            objDecodeNullableSerializableElement14 = objDecodeNullableSerializableElement38;
        }
        compositeDecoderBeginStructure.endStructure(pluginGeneratedSerialDescriptor);
        return new C7769w2(i, (C7667b2) obj3, (C7687f2) objDecodeNullableSerializableElement9, (C7702i2) objDecodeNullableSerializableElement10, (C7752s2) obj5, (List) obj6, (C7765v2) objDecodeNullableSerializableElement11, (String) obj2, (Boolean) objDecodeNullableSerializableElement13, (Boolean) objDecodeNullableSerializableElement8, (Integer) objDecodeNullableSerializableElement14, (Boolean) objDecodeNullableSerializableElement4, (Integer) objDecodeNullableSerializableElement3, (Boolean) objDecodeNullableSerializableElement, (Boolean) obj, (Boolean) objDecodeNullableSerializableElement5, (Long) objDecodeNullableSerializableElement6, (C7776y1) obj4, (Boolean) objDecodeNullableSerializableElement2, (Boolean) objDecodeNullableSerializableElement7, (Map) objDecodeNullableSerializableElement12);
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return f21137b;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, Object obj) {
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = f21137b;
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(pluginGeneratedSerialDescriptor);
        C7769w2.m16759a((C7769w2) obj, compositeEncoderBeginStructure, pluginGeneratedSerialDescriptor);
        compositeEncoderBeginStructure.endStructure(pluginGeneratedSerialDescriptor);
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer[] typeParametersSerializers() {
        return GeneratedSerializer.DefaultImpls.typeParametersSerializers(this);
    }
}
