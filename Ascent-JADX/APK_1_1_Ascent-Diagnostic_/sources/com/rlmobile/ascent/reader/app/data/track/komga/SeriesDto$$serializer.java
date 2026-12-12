package com.rlmobile.ascent.reader.app.data.track.komga;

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
import kotlinx.serialization.internal.GeneratedSerializer;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000J\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u0019\u0010\u0005\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00070\u0006H\u0086\u0080\u0004¢\u0006\u0002\u0010\bJ\u0012\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002H\u0086\u0080\u0004R\u0011\u0010\u0011\u001a\u00020\u0012¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014Ê\u0001\u0018\b\u0016\u0012\b\b\u0017\u0012\u0004\b\b(\u0018\u0012\n\b\u0019\u0012\u0006\b\n0\u001a8\u001bÊ\u0001\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0015"}, m27349d2 = {"com/rlmobile/ascent/reader/app/data/track/komga/SeriesDto.$serializer", "Lkotlinx/serialization/internal/GeneratedSerializer;", "Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesDto;", "<init>", "()V", "childSerializers", "", "Lkotlinx/serialization/KSerializer;", "()[Lkotlinx/serialization/KSerializer;", "deserialize", "decoder", "Lkotlinx/serialization/encoding/Decoder;", "serialize", "", "encoder", "Lkotlinx/serialization/encoding/Encoder;", "value", "descriptor", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "getDescriptor", "()Lkotlinx/serialization/descriptors/SerialDescriptor;", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
public final /* synthetic */ class SeriesDto$$serializer implements GeneratedSerializer<SeriesDto> {
    public static final int $stable = 0;
    public static final SeriesDto$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        SeriesDto$$serializer seriesDto$$serializer = new SeriesDto$$serializer();
        INSTANCE = seriesDto$$serializer;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = new PluginGeneratedSerialDescriptor("com.rlmobile.ascent.reader.app.data.track.komga.SeriesDto", seriesDto$$serializer, 12);
        pluginGeneratedSerialDescriptor.addElement(FacebookMediationAdapter.KEY_ID, false);
        pluginGeneratedSerialDescriptor.addElement("libraryId", false);
        pluginGeneratedSerialDescriptor.addElement(MediationMetaData.KEY_NAME, false);
        pluginGeneratedSerialDescriptor.addElement("created", false);
        pluginGeneratedSerialDescriptor.addElement("lastModified", false);
        pluginGeneratedSerialDescriptor.addElement("fileLastModified", false);
        pluginGeneratedSerialDescriptor.addElement("booksCount", false);
        pluginGeneratedSerialDescriptor.addElement("booksReadCount", false);
        pluginGeneratedSerialDescriptor.addElement("booksUnreadCount", false);
        pluginGeneratedSerialDescriptor.addElement("booksInProgressCount", false);
        pluginGeneratedSerialDescriptor.addElement("metadata", false);
        pluginGeneratedSerialDescriptor.addElement("booksMetadata", false);
        descriptor = pluginGeneratedSerialDescriptor;
    }

    private SeriesDto$$serializer() {
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer<?>[] childSerializers() {
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        KSerializer<?> nullable = BuiltinSerializersKt.getNullable(stringSerializer);
        KSerializer<?> nullable2 = BuiltinSerializersKt.getNullable(stringSerializer);
        IntSerializer intSerializer = IntSerializer.INSTANCE;
        return new KSerializer[]{stringSerializer, stringSerializer, stringSerializer, nullable, nullable2, stringSerializer, intSerializer, intSerializer, intSerializer, intSerializer, SeriesMetadataDto$$serializer.INSTANCE, BookMetadataAggregationDto$$serializer.INSTANCE};
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public final SeriesDto deserialize(Decoder decoder) {
        String strDecodeStringElement;
        int i;
        String str;
        String str2;
        SeriesMetadataDto seriesMetadataDto;
        BookMetadataAggregationDto bookMetadataAggregationDto;
        int i2;
        int i3;
        int i4;
        String str3;
        int i5;
        String str4;
        String str5;
        SerialDescriptor serialDescriptor = descriptor;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(serialDescriptor);
        int i6 = 11;
        char c = 4;
        BookMetadataAggregationDto bookMetadataAggregationDto2 = null;
        if (compositeDecoderBeginStructure.decodeSequentially()) {
            strDecodeStringElement = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 0);
            String strDecodeStringElement2 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 1);
            String strDecodeStringElement3 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 2);
            StringSerializer stringSerializer = StringSerializer.INSTANCE;
            String str6 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 3, stringSerializer, null);
            String str7 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 4, stringSerializer, null);
            String strDecodeStringElement4 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 5);
            int iDecodeIntElement = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 6);
            int iDecodeIntElement2 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 7);
            int iDecodeIntElement3 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 8);
            int iDecodeIntElement4 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 9);
            SeriesMetadataDto seriesMetadataDto2 = (SeriesMetadataDto) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 10, SeriesMetadataDto$$serializer.INSTANCE, null);
            bookMetadataAggregationDto = (BookMetadataAggregationDto) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 11, BookMetadataAggregationDto$$serializer.INSTANCE, null);
            seriesMetadataDto = seriesMetadataDto2;
            i2 = iDecodeIntElement4;
            i3 = iDecodeIntElement2;
            i4 = iDecodeIntElement;
            str3 = strDecodeStringElement4;
            str2 = str6;
            i5 = iDecodeIntElement3;
            str = str7;
            str4 = strDecodeStringElement3;
            str5 = strDecodeStringElement2;
            i = 4095;
        } else {
            boolean z = true;
            int i7 = 0;
            int iDecodeIntElement5 = 0;
            int iDecodeIntElement6 = 0;
            int iDecodeIntElement7 = 0;
            int iDecodeIntElement8 = 0;
            strDecodeStringElement = null;
            String str8 = null;
            String str9 = null;
            SeriesMetadataDto seriesMetadataDto3 = null;
            String strDecodeStringElement5 = null;
            String strDecodeStringElement6 = null;
            String strDecodeStringElement7 = null;
            while (z) {
                int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(serialDescriptor);
                switch (iDecodeElementIndex) {
                    case -1:
                        z = false;
                        i6 = 11;
                        break;
                    case 0:
                        i7 |= 1;
                        strDecodeStringElement = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 0);
                        i6 = 11;
                        c = 4;
                        break;
                    case 1:
                        strDecodeStringElement7 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 1);
                        i7 |= 2;
                        i6 = 11;
                        c = 4;
                        break;
                    case 2:
                        strDecodeStringElement6 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 2);
                        i7 |= 4;
                        i6 = 11;
                        c = 4;
                        break;
                    case 3:
                        str9 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 3, StringSerializer.INSTANCE, str9);
                        i7 |= 8;
                        i6 = 11;
                        c = 4;
                        break;
                    case 4:
                        str8 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 4, StringSerializer.INSTANCE, str8);
                        i7 |= 16;
                        c = 4;
                        i6 = 11;
                        break;
                    case 5:
                        strDecodeStringElement5 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 5);
                        i7 |= 32;
                        c = 4;
                        break;
                    case 6:
                        iDecodeIntElement7 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 6);
                        i7 |= 64;
                        c = 4;
                        break;
                    case 7:
                        iDecodeIntElement6 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 7);
                        i7 |= 128;
                        c = 4;
                        break;
                    case 8:
                        iDecodeIntElement8 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 8);
                        i7 |= 256;
                        c = 4;
                        break;
                    case 9:
                        iDecodeIntElement5 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 9);
                        i7 |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                        c = 4;
                        break;
                    case 10:
                        seriesMetadataDto3 = (SeriesMetadataDto) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 10, SeriesMetadataDto$$serializer.INSTANCE, seriesMetadataDto3);
                        i7 |= 1024;
                        c = 4;
                        break;
                    case 11:
                        bookMetadataAggregationDto2 = (BookMetadataAggregationDto) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, i6, BookMetadataAggregationDto$$serializer.INSTANCE, bookMetadataAggregationDto2);
                        i7 |= 2048;
                        c = 4;
                        break;
                    default:
                        khv.m27170b(iDecodeElementIndex);
                        return null;
                }
            }
            i = i7;
            str = str8;
            str2 = str9;
            seriesMetadataDto = seriesMetadataDto3;
            bookMetadataAggregationDto = bookMetadataAggregationDto2;
            i2 = iDecodeIntElement5;
            i3 = iDecodeIntElement6;
            i4 = iDecodeIntElement7;
            str3 = strDecodeStringElement5;
            i5 = iDecodeIntElement8;
            str4 = strDecodeStringElement6;
            str5 = strDecodeStringElement7;
        }
        String str10 = strDecodeStringElement;
        compositeDecoderBeginStructure.endStructure(serialDescriptor);
        return new SeriesDto(i, str10, str5, str4, str2, str, str3, i4, i3, i5, i2, seriesMetadataDto, bookMetadataAggregationDto, null);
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
