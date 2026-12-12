package com.rlmobile.ascent.reader.app.data.track.kavita;

import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.p037io.ConstantsKt;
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
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import kotlinx.serialization.internal.StringSerializer;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000J\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u0019\u0010\u0005\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00070\u0006H\u0086\u0080\u0004¢\u0006\u0002\u0010\bJ\u0012\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002H\u0086\u0080\u0004R\u0011\u0010\u0011\u001a\u00020\u0012¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014Ê\u0001\u0018\b\u0016\u0012\b\b\u0017\u0012\u0004\b\b(\u0018\u0012\n\b\u0019\u0012\u0006\b\n0\u001a8\u001bÊ\u0001\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0015"}, m27349d2 = {"com/rlmobile/ascent/reader/app/data/track/kavita/SeriesDto.$serializer", "Lkotlinx/serialization/internal/GeneratedSerializer;", "Lcom/rlmobile/ascent/reader/app/data/track/kavita/SeriesDto;", "<init>", "()V", "childSerializers", "", "Lkotlinx/serialization/KSerializer;", "()[Lkotlinx/serialization/KSerializer;", "deserialize", "decoder", "Lkotlinx/serialization/encoding/Decoder;", "serialize", "", "encoder", "Lkotlinx/serialization/encoding/Encoder;", "value", "descriptor", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "getDescriptor", "()Lkotlinx/serialization/descriptors/SerialDescriptor;", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
public final /* synthetic */ class SeriesDto$$serializer implements GeneratedSerializer<SeriesDto> {
    public static final int $stable = 0;
    public static final SeriesDto$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        SeriesDto$$serializer seriesDto$$serializer = new SeriesDto$$serializer();
        INSTANCE = seriesDto$$serializer;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = new PluginGeneratedSerialDescriptor("com.rlmobile.ascent.reader.app.data.track.kavita.SeriesDto", seriesDto$$serializer, 15);
        pluginGeneratedSerialDescriptor.addElement(FacebookMediationAdapter.KEY_ID, false);
        pluginGeneratedSerialDescriptor.addElement(MediationMetaData.KEY_NAME, false);
        pluginGeneratedSerialDescriptor.addElement("originalName", true);
        pluginGeneratedSerialDescriptor.addElement("thumbnailUrl", true);
        pluginGeneratedSerialDescriptor.addElement("localizedName", true);
        pluginGeneratedSerialDescriptor.addElement("sortName", true);
        pluginGeneratedSerialDescriptor.addElement("pages", false);
        pluginGeneratedSerialDescriptor.addElement("coverImageLocked", true);
        pluginGeneratedSerialDescriptor.addElement("pagesRead", false);
        pluginGeneratedSerialDescriptor.addElement("userRating", true);
        pluginGeneratedSerialDescriptor.addElement("userReview", true);
        pluginGeneratedSerialDescriptor.addElement("format", false);
        pluginGeneratedSerialDescriptor.addElement("created", true);
        pluginGeneratedSerialDescriptor.addElement("libraryId", false);
        pluginGeneratedSerialDescriptor.addElement("libraryName", true);
        descriptor = pluginGeneratedSerialDescriptor;
    }

    private SeriesDto$$serializer() {
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer<?>[] childSerializers() {
        IntSerializer intSerializer = IntSerializer.INSTANCE;
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        return new KSerializer[]{intSerializer, stringSerializer, stringSerializer, BuiltinSerializersKt.getNullable(stringSerializer), BuiltinSerializersKt.getNullable(stringSerializer), BuiltinSerializersKt.getNullable(stringSerializer), intSerializer, BooleanSerializer.INSTANCE, intSerializer, BuiltinSerializersKt.getNullable(intSerializer), BuiltinSerializersKt.getNullable(stringSerializer), intSerializer, BuiltinSerializersKt.getNullable(stringSerializer), intSerializer, BuiltinSerializersKt.getNullable(stringSerializer)};
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public final SeriesDto deserialize(Decoder decoder) {
        String str;
        int i;
        String str2;
        int i2;
        String str3;
        String str4;
        String str5;
        String str6;
        Integer num;
        int iDecodeIntElement;
        String str7;
        String str8;
        int i3;
        boolean z;
        int i4;
        int i5;
        SerialDescriptor serialDescriptor = descriptor;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(serialDescriptor);
        int i6 = 10;
        int i7 = 9;
        int i8 = 7;
        char c = 5;
        String str9 = null;
        if (compositeDecoderBeginStructure.decodeSequentially()) {
            int iDecodeIntElement2 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 0);
            String strDecodeStringElement = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 1);
            String strDecodeStringElement2 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 2);
            StringSerializer stringSerializer = StringSerializer.INSTANCE;
            String str10 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 3, stringSerializer, null);
            String str11 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 4, stringSerializer, null);
            String str12 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 5, stringSerializer, null);
            int iDecodeIntElement3 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 6);
            boolean zDecodeBooleanElement = compositeDecoderBeginStructure.decodeBooleanElement(serialDescriptor, 7);
            int iDecodeIntElement4 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 8);
            Integer num2 = (Integer) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 9, IntSerializer.INSTANCE, null);
            String str13 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 10, stringSerializer, null);
            int iDecodeIntElement5 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 11);
            String str14 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 12, stringSerializer, null);
            str8 = strDecodeStringElement2;
            iDecodeIntElement = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 13);
            str7 = strDecodeStringElement;
            str = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 14, stringSerializer, null);
            i = 32767;
            num = num2;
            str5 = str13;
            i3 = iDecodeIntElement5;
            z = zDecodeBooleanElement;
            i4 = iDecodeIntElement3;
            str6 = str12;
            str4 = str10;
            i5 = iDecodeIntElement4;
            str3 = str11;
            str2 = str14;
            i2 = iDecodeIntElement2;
        } else {
            int i9 = 14;
            int iDecodeIntElement6 = 0;
            int iDecodeIntElement7 = 0;
            int iDecodeIntElement8 = 0;
            boolean zDecodeBooleanElement2 = false;
            int iDecodeIntElement9 = 0;
            int iDecodeIntElement10 = 0;
            boolean z2 = true;
            String str15 = null;
            String str16 = null;
            Integer num3 = null;
            String strDecodeStringElement3 = null;
            String strDecodeStringElement4 = null;
            String str17 = null;
            String str18 = null;
            int i10 = 0;
            String str19 = null;
            while (z2) {
                int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(serialDescriptor);
                switch (iDecodeElementIndex) {
                    case -1:
                        z2 = false;
                        i6 = 10;
                        i7 = 9;
                        i8 = 7;
                        c = 5;
                        break;
                    case 0:
                        i10 |= 1;
                        iDecodeIntElement6 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 0);
                        i9 = 14;
                        i6 = 10;
                        i7 = 9;
                        i8 = 7;
                        c = 5;
                        break;
                    case 1:
                        strDecodeStringElement3 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 1);
                        i10 |= 2;
                        i9 = 14;
                        i6 = 10;
                        i7 = 9;
                        i8 = 7;
                        c = 5;
                        break;
                    case 2:
                        strDecodeStringElement4 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 2);
                        i10 |= 4;
                        i9 = 14;
                        i6 = 10;
                        i7 = 9;
                        i8 = 7;
                        c = 5;
                        break;
                    case 3:
                        str17 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 3, StringSerializer.INSTANCE, str17);
                        i10 |= 8;
                        i9 = 14;
                        i6 = 10;
                        i7 = 9;
                        i8 = 7;
                        c = 5;
                        break;
                    case 4:
                        str18 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 4, StringSerializer.INSTANCE, str18);
                        i10 |= 16;
                        i9 = 14;
                        i6 = 10;
                        i7 = 9;
                        c = 5;
                        break;
                    case 5:
                        str16 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 5, StringSerializer.INSTANCE, str16);
                        i10 |= 32;
                        c = 5;
                        i9 = 14;
                        i6 = 10;
                        break;
                    case 6:
                        iDecodeIntElement9 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 6);
                        i10 |= 64;
                        i9 = 14;
                        c = 5;
                        break;
                    case 7:
                        zDecodeBooleanElement2 = compositeDecoderBeginStructure.decodeBooleanElement(serialDescriptor, i8);
                        i10 |= 128;
                        i9 = 14;
                        c = 5;
                        break;
                    case 8:
                        iDecodeIntElement10 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 8);
                        i10 |= 256;
                        i9 = 14;
                        c = 5;
                        break;
                    case 9:
                        num3 = (Integer) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, i7, IntSerializer.INSTANCE, num3);
                        i10 |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                        i9 = 14;
                        c = 5;
                        break;
                    case 10:
                        str15 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, i6, StringSerializer.INSTANCE, str15);
                        i10 |= 1024;
                        i9 = 14;
                        c = 5;
                        break;
                    case 11:
                        iDecodeIntElement8 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 11);
                        i10 |= 2048;
                        i9 = 14;
                        c = 5;
                        break;
                    case 12:
                        str9 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 12, StringSerializer.INSTANCE, str9);
                        i10 |= 4096;
                        i9 = 14;
                        c = 5;
                        break;
                    case 13:
                        iDecodeIntElement7 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 13);
                        i10 |= 8192;
                        c = 5;
                        break;
                    case 14:
                        str19 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, i9, StringSerializer.INSTANCE, str19);
                        i10 |= 16384;
                        c = 5;
                        break;
                    default:
                        khv.m27170b(iDecodeElementIndex);
                        return null;
                }
            }
            str = str19;
            i = i10;
            str2 = str9;
            i2 = iDecodeIntElement6;
            str3 = str18;
            str4 = str17;
            str5 = str15;
            str6 = str16;
            num = num3;
            iDecodeIntElement = iDecodeIntElement7;
            str7 = strDecodeStringElement3;
            str8 = strDecodeStringElement4;
            i3 = iDecodeIntElement8;
            z = zDecodeBooleanElement2;
            i4 = iDecodeIntElement9;
            i5 = iDecodeIntElement10;
        }
        compositeDecoderBeginStructure.endStructure(serialDescriptor);
        return new SeriesDto(i, i2, str7, str8, str4, str3, str6, i4, z, i5, num, str5, i3, str2, iDecodeIntElement, str, (SerializationConstructorMarker) null);
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, SeriesDto value) {
        SerialDescriptor serialDescriptor = descriptor;
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(serialDescriptor);
        SeriesDto.write$Self$app(value, compositeEncoderBeginStructure, serialDescriptor);
        compositeEncoderBeginStructure.endStructure(serialDescriptor);
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public /* bridge */ KSerializer<?>[] typeParametersSerializers() {
        return super.typeParametersSerializers();
    }
}
