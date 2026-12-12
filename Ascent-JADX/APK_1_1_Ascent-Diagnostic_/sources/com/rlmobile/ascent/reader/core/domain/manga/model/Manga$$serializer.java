package com.rlmobile.ascent.reader.core.domain.manga.model;

import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import eu.kanade.tachiyomi.source.model.UpdateStrategy;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.internal.BooleanSerializer;
import kotlinx.serialization.internal.GeneratedSerializer;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.LongSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonObjectSerializer;
import me.zhanghai.android.libarchive.Archive;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u0019\u0010\u0005\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00070\u0006H\u0086\u0080\u0004¢\u0006\u0002\u0010\bJ\u0012\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002H\u0086\u0080\u0004R\u0011\u0010\u0011\u001a\u00020\u0012¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014Ê\u0001\u0018\b\u0016\u0012\b\b\u0017\u0012\u0004\b\b(\u0018\u0012\n\b\u0019\u0012\u0006\b\n0\u001a8\u001b¨\u0006\u0015"}, m27349d2 = {"com/rlmobile/ascent/reader/core/domain/manga/model/Manga.$serializer", "Lkotlinx/serialization/internal/GeneratedSerializer;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "<init>", "()V", "childSerializers", "", "Lkotlinx/serialization/KSerializer;", "()[Lkotlinx/serialization/KSerializer;", "deserialize", "decoder", "Lkotlinx/serialization/encoding/Decoder;", "serialize", "", "encoder", "Lkotlinx/serialization/encoding/Encoder;", "value", "descriptor", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "getDescriptor", "()Lkotlinx/serialization/descriptors/SerialDescriptor;", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
public final /* synthetic */ class Manga$$serializer implements GeneratedSerializer<Manga> {
    public static final Manga$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        Manga$$serializer manga$$serializer = new Manga$$serializer();
        INSTANCE = manga$$serializer;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = new PluginGeneratedSerialDescriptor("com.rlmobile.ascent.reader.core.domain.manga.model.Manga", manga$$serializer, 25);
        pluginGeneratedSerialDescriptor.addElement(FacebookMediationAdapter.KEY_ID, false);
        pluginGeneratedSerialDescriptor.addElement("source", false);
        pluginGeneratedSerialDescriptor.addElement("favorite", false);
        pluginGeneratedSerialDescriptor.addElement("lastUpdate", false);
        pluginGeneratedSerialDescriptor.addElement("nextUpdate", false);
        pluginGeneratedSerialDescriptor.addElement("fetchInterval", false);
        pluginGeneratedSerialDescriptor.addElement("dateAdded", false);
        pluginGeneratedSerialDescriptor.addElement("viewerFlags", false);
        pluginGeneratedSerialDescriptor.addElement("chapterFlags", false);
        pluginGeneratedSerialDescriptor.addElement("coverLastModified", false);
        pluginGeneratedSerialDescriptor.addElement("url", false);
        pluginGeneratedSerialDescriptor.addElement("title", false);
        pluginGeneratedSerialDescriptor.addElement("artist", false);
        pluginGeneratedSerialDescriptor.addElement("author", false);
        pluginGeneratedSerialDescriptor.addElement("description", false);
        pluginGeneratedSerialDescriptor.addElement("genre", false);
        pluginGeneratedSerialDescriptor.addElement("status", false);
        pluginGeneratedSerialDescriptor.addElement("thumbnailUrl", false);
        pluginGeneratedSerialDescriptor.addElement("updateStrategy", false);
        pluginGeneratedSerialDescriptor.addElement("initialized", false);
        pluginGeneratedSerialDescriptor.addElement("lastModifiedAt", false);
        pluginGeneratedSerialDescriptor.addElement("favoriteModifiedAt", false);
        pluginGeneratedSerialDescriptor.addElement("version", false);
        pluginGeneratedSerialDescriptor.addElement("notes", false);
        pluginGeneratedSerialDescriptor.addElement("memo", false);
        descriptor = pluginGeneratedSerialDescriptor;
    }

    private Manga$$serializer() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer<?>[] childSerializers() {
        Lazy[] lazyArr = Manga.$childSerializers;
        LongSerializer longSerializer = LongSerializer.INSTANCE;
        BooleanSerializer booleanSerializer = BooleanSerializer.INSTANCE;
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        return new KSerializer[]{longSerializer, longSerializer, booleanSerializer, longSerializer, longSerializer, IntSerializer.INSTANCE, longSerializer, longSerializer, longSerializer, longSerializer, stringSerializer, stringSerializer, BuiltinSerializersKt.getNullable(stringSerializer), BuiltinSerializersKt.getNullable(stringSerializer), BuiltinSerializersKt.getNullable(stringSerializer), BuiltinSerializersKt.getNullable((KSerializer) lazyArr[15].getValue()), longSerializer, BuiltinSerializersKt.getNullable(stringSerializer), lazyArr[18].getValue(), booleanSerializer, longSerializer, BuiltinSerializersKt.getNullable(longSerializer), longSerializer, stringSerializer, JsonObjectSerializer.INSTANCE};
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public final Manga deserialize(Decoder decoder) {
        JsonObject jsonObject;
        String str;
        int i;
        String str2;
        List list;
        String str3;
        String str4;
        Long l;
        UpdateStrategy updateStrategy;
        boolean z;
        String str5;
        boolean z2;
        long j;
        int i2;
        long j2;
        long j3;
        long j4;
        String str6;
        String str7;
        long j5;
        long j6;
        long j7;
        long j8;
        long j9;
        long j10;
        long j11;
        int i3;
        int i4;
        SerialDescriptor serialDescriptor = descriptor;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(serialDescriptor);
        Lazy[] lazyArr = Manga.$childSerializers;
        int i5 = 9;
        int i6 = 7;
        int i7 = 6;
        if (compositeDecoderBeginStructure.decodeSequentially()) {
            long jDecodeLongElement = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 0);
            long jDecodeLongElement2 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 1);
            boolean zDecodeBooleanElement = compositeDecoderBeginStructure.decodeBooleanElement(serialDescriptor, 2);
            long jDecodeLongElement3 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 3);
            long jDecodeLongElement4 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 4);
            int iDecodeIntElement = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 5);
            long jDecodeLongElement5 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 6);
            long jDecodeLongElement6 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 7);
            long jDecodeLongElement7 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 8);
            long jDecodeLongElement8 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 9);
            String strDecodeStringElement = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 10);
            String strDecodeStringElement2 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 11);
            StringSerializer stringSerializer = StringSerializer.INSTANCE;
            String str8 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 12, stringSerializer, null);
            String str9 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 13, stringSerializer, null);
            String str10 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 14, stringSerializer, null);
            List list2 = (List) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 15, (DeserializationStrategy) lazyArr[15].getValue(), null);
            long jDecodeLongElement9 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 16);
            String str11 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 17, stringSerializer, null);
            UpdateStrategy updateStrategy2 = (UpdateStrategy) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 18, (DeserializationStrategy) lazyArr[18].getValue(), null);
            boolean zDecodeBooleanElement2 = compositeDecoderBeginStructure.decodeBooleanElement(serialDescriptor, 19);
            long jDecodeLongElement10 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 20);
            Long l2 = (Long) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 21, LongSerializer.INSTANCE, null);
            long jDecodeLongElement11 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 22);
            String strDecodeStringElement3 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 23);
            jsonObject = (JsonObject) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 24, JsonObjectSerializer.INSTANCE, null);
            l = l2;
            list = list2;
            z2 = zDecodeBooleanElement2;
            j = jDecodeLongElement6;
            i2 = iDecodeIntElement;
            j2 = jDecodeLongElement4;
            j3 = jDecodeLongElement7;
            str6 = strDecodeStringElement3;
            i = 33554431;
            str7 = strDecodeStringElement2;
            j5 = jDecodeLongElement11;
            j6 = jDecodeLongElement10;
            str = str11;
            updateStrategy = updateStrategy2;
            str5 = strDecodeStringElement;
            str3 = str9;
            j4 = jDecodeLongElement2;
            str4 = str8;
            z = zDecodeBooleanElement;
            j7 = jDecodeLongElement;
            j8 = jDecodeLongElement3;
            j9 = jDecodeLongElement5;
            j10 = jDecodeLongElement8;
            str2 = str10;
            j11 = jDecodeLongElement9;
        } else {
            Long l3 = null;
            int i8 = 0;
            boolean zDecodeBooleanElement3 = false;
            int iDecodeIntElement2 = 0;
            boolean z3 = true;
            String str12 = null;
            String str13 = null;
            List list3 = null;
            String str14 = null;
            String str15 = null;
            UpdateStrategy updateStrategy3 = null;
            String strDecodeStringElement4 = null;
            String strDecodeStringElement5 = null;
            String strDecodeStringElement6 = null;
            long jDecodeLongElement12 = 0;
            long jDecodeLongElement13 = 0;
            long jDecodeLongElement14 = 0;
            long jDecodeLongElement15 = 0;
            long jDecodeLongElement16 = 0;
            long jDecodeLongElement17 = 0;
            long jDecodeLongElement18 = 0;
            long jDecodeLongElement19 = 0;
            long jDecodeLongElement20 = 0;
            long jDecodeLongElement21 = 0;
            long jDecodeLongElement22 = 0;
            boolean zDecodeBooleanElement4 = false;
            jsonObject = null;
            while (z3) {
                int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(serialDescriptor);
                switch (iDecodeElementIndex) {
                    case -1:
                        z3 = false;
                        i5 = 9;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 0:
                        jDecodeLongElement18 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 0);
                        i8 |= 1;
                        i5 = 9;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 1:
                        jDecodeLongElement15 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 1);
                        i8 |= 2;
                        i5 = 9;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 2:
                        zDecodeBooleanElement4 = compositeDecoderBeginStructure.decodeBooleanElement(serialDescriptor, 2);
                        i8 |= 4;
                        i5 = 9;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 3:
                        jDecodeLongElement19 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 3);
                        i8 |= 8;
                        i5 = 9;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 4:
                        jDecodeLongElement13 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 4);
                        i8 |= 16;
                        i5 = 9;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 5:
                        iDecodeIntElement2 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 5);
                        i8 |= 32;
                        i5 = 9;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 6:
                        int i9 = i7;
                        jDecodeLongElement20 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, i9);
                        i8 |= 64;
                        i7 = i9;
                        i5 = 9;
                        i6 = 7;
                        break;
                    case 7:
                        int i10 = i6;
                        jDecodeLongElement12 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, i10);
                        i8 |= 128;
                        i6 = i10;
                        i5 = 9;
                        i7 = 6;
                        break;
                    case 8:
                        jDecodeLongElement14 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 8);
                        i8 |= 256;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 9:
                        jDecodeLongElement21 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, i5);
                        i8 |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 10:
                        strDecodeStringElement4 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 10);
                        i8 |= 1024;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 11:
                        strDecodeStringElement6 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 11);
                        i8 |= 2048;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 12:
                        str15 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 12, StringSerializer.INSTANCE, str15);
                        i8 |= 4096;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 13:
                        str14 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 13, StringSerializer.INSTANCE, str14);
                        i8 |= 8192;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 14:
                        str13 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 14, StringSerializer.INSTANCE, str13);
                        i8 |= 16384;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 15:
                        list3 = (List) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 15, (DeserializationStrategy) lazyArr[15].getValue(), list3);
                        i3 = 32768;
                        i8 |= i3;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 16:
                        jDecodeLongElement22 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 16);
                        i8 |= 65536;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 17:
                        str12 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 17, StringSerializer.INSTANCE, str12);
                        i3 = Archive.FORMAT_SHAR;
                        i8 |= i3;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 18:
                        updateStrategy3 = (UpdateStrategy) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 18, (DeserializationStrategy) lazyArr[18].getValue(), updateStrategy3);
                        i3 = Archive.FORMAT_ISO9660;
                        i8 |= i3;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 19:
                        zDecodeBooleanElement3 = compositeDecoderBeginStructure.decodeBooleanElement(serialDescriptor, 19);
                        i4 = Archive.FORMAT_MTREE;
                        i8 |= i4;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 20:
                        jDecodeLongElement17 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 20);
                        i4 = 1048576;
                        i8 |= i4;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 21:
                        l3 = (Long) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 21, LongSerializer.INSTANCE, l3);
                        i8 |= 2097152;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 22:
                        jDecodeLongElement16 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 22);
                        i8 |= 4194304;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 23:
                        strDecodeStringElement5 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 23);
                        i8 |= 8388608;
                        i6 = 7;
                        i7 = 6;
                        break;
                    case 24:
                        jsonObject = (JsonObject) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 24, JsonObjectSerializer.INSTANCE, jsonObject);
                        i3 = 16777216;
                        i8 |= i3;
                        i6 = 7;
                        i7 = 6;
                        break;
                    default:
                        khv.m27170b(iDecodeElementIndex);
                        return null;
                }
            }
            str = str12;
            i = i8;
            str2 = str13;
            list = list3;
            str3 = str14;
            str4 = str15;
            l = l3;
            updateStrategy = updateStrategy3;
            z = zDecodeBooleanElement4;
            str5 = strDecodeStringElement4;
            z2 = zDecodeBooleanElement3;
            j = jDecodeLongElement12;
            i2 = iDecodeIntElement2;
            j2 = jDecodeLongElement13;
            j3 = jDecodeLongElement14;
            j4 = jDecodeLongElement15;
            str6 = strDecodeStringElement5;
            str7 = strDecodeStringElement6;
            j5 = jDecodeLongElement16;
            j6 = jDecodeLongElement17;
            j7 = jDecodeLongElement18;
            j8 = jDecodeLongElement19;
            j9 = jDecodeLongElement20;
            j10 = jDecodeLongElement21;
            j11 = jDecodeLongElement22;
        }
        JsonObject jsonObject2 = jsonObject;
        compositeDecoderBeginStructure.endStructure(serialDescriptor);
        return new Manga(i, j7, j4, z, j8, j2, i2, j9, j, j3, j10, str5, str7, str4, str3, str2, list, j11, str, updateStrategy, z2, j6, l, j5, str6, jsonObject2, null);
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, Manga value) {
        SerialDescriptor serialDescriptor = descriptor;
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(serialDescriptor);
        Manga.write$Self$domain(value, compositeEncoderBeginStructure, serialDescriptor);
        compositeEncoderBeginStructure.endStructure(serialDescriptor);
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public /* bridge */ KSerializer<?>[] typeParametersSerializers() {
        return super.typeParametersSerializers();
    }
}
