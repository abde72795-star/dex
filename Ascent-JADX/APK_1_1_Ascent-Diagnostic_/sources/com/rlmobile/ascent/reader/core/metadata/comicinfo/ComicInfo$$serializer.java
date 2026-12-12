package com.rlmobile.ascent.reader.core.metadata.comicinfo;

import com.applovin.sdk.AppLovinEventTypes;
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
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import me.zhanghai.android.libarchive.Archive;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u0019\u0010\u0005\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00070\u0006H\u0086\u0080\u0004¢\u0006\u0002\u0010\bJ\u0012\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002H\u0086\u0080\u0004R\u0011\u0010\u0011\u001a\u00020\u0012¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014Ê\u0001\u0018\b\u0016\u0012\b\b\u0017\u0012\u0004\b\b(\u0018\u0012\n\b\u0019\u0012\u0006\b\n0\u001a8\u001b¨\u0006\u0015"}, m27349d2 = {"com/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo.$serializer", "Lkotlinx/serialization/internal/GeneratedSerializer;", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;", "<init>", "()V", "childSerializers", "", "Lkotlinx/serialization/KSerializer;", "()[Lkotlinx/serialization/KSerializer;", "deserialize", "decoder", "Lkotlinx/serialization/encoding/Decoder;", "serialize", "", "encoder", "Lkotlinx/serialization/encoding/Encoder;", "value", "descriptor", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "getDescriptor", "()Lkotlinx/serialization/descriptors/SerialDescriptor;", "core-metadata", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
public final /* synthetic */ class ComicInfo$$serializer implements GeneratedSerializer<ComicInfo> {
    public static final ComicInfo$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        ComicInfo$$serializer comicInfo$$serializer = new ComicInfo$$serializer();
        INSTANCE = comicInfo$$serializer;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = new PluginGeneratedSerialDescriptor("com.rlmobile.ascent.reader.core.metadata.comicinfo.ComicInfo", comicInfo$$serializer, 19);
        pluginGeneratedSerialDescriptor.addElement("title", false);
        pluginGeneratedSerialDescriptor.addElement("series", false);
        pluginGeneratedSerialDescriptor.addElement("number", false);
        pluginGeneratedSerialDescriptor.addElement("summary", false);
        pluginGeneratedSerialDescriptor.addElement("writer", false);
        pluginGeneratedSerialDescriptor.addElement("penciller", false);
        pluginGeneratedSerialDescriptor.addElement("inker", false);
        pluginGeneratedSerialDescriptor.addElement("colorist", false);
        pluginGeneratedSerialDescriptor.addElement("letterer", false);
        pluginGeneratedSerialDescriptor.addElement("coverArtist", false);
        pluginGeneratedSerialDescriptor.addElement("translator", false);
        pluginGeneratedSerialDescriptor.addElement("genre", false);
        pluginGeneratedSerialDescriptor.addElement("tags", false);
        pluginGeneratedSerialDescriptor.addElement("web", false);
        pluginGeneratedSerialDescriptor.addElement("publishingStatus", false);
        pluginGeneratedSerialDescriptor.addElement("categories", false);
        pluginGeneratedSerialDescriptor.addElement("source", false);
        pluginGeneratedSerialDescriptor.addElement("xmlSchema", true);
        pluginGeneratedSerialDescriptor.pushAnnotation(new C7003x8ba71631(false));
        pluginGeneratedSerialDescriptor.pushAnnotation(new C7004xa96b3cce("xmlns:xsd", "", ""));
        pluginGeneratedSerialDescriptor.addElement("xmlSchemaInstance", true);
        pluginGeneratedSerialDescriptor.pushAnnotation(new C7003x8ba71631(false));
        pluginGeneratedSerialDescriptor.pushAnnotation(new C7004xa96b3cce("xmlns:xsi", "", ""));
        pluginGeneratedSerialDescriptor.pushClassAnnotation(new C7004xa96b3cce("ComicInfo", "", ""));
        descriptor = pluginGeneratedSerialDescriptor;
    }

    private ComicInfo$$serializer() {
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer<?>[] childSerializers() {
        KSerializer<?> nullable = BuiltinSerializersKt.getNullable(ComicInfo$Title$$serializer.INSTANCE);
        KSerializer<?> nullable2 = BuiltinSerializersKt.getNullable(ComicInfo$Series$$serializer.INSTANCE);
        KSerializer<?> nullable3 = BuiltinSerializersKt.getNullable(ComicInfo$Number$$serializer.INSTANCE);
        KSerializer<?> nullable4 = BuiltinSerializersKt.getNullable(ComicInfo$Summary$$serializer.INSTANCE);
        KSerializer<?> nullable5 = BuiltinSerializersKt.getNullable(ComicInfo$Writer$$serializer.INSTANCE);
        KSerializer<?> nullable6 = BuiltinSerializersKt.getNullable(ComicInfo$Penciller$$serializer.INSTANCE);
        KSerializer<?> nullable7 = BuiltinSerializersKt.getNullable(ComicInfo$Inker$$serializer.INSTANCE);
        KSerializer<?> nullable8 = BuiltinSerializersKt.getNullable(ComicInfo$Colorist$$serializer.INSTANCE);
        KSerializer<?> nullable9 = BuiltinSerializersKt.getNullable(ComicInfo$Letterer$$serializer.INSTANCE);
        KSerializer<?> nullable10 = BuiltinSerializersKt.getNullable(ComicInfo$CoverArtist$$serializer.INSTANCE);
        KSerializer<?> nullable11 = BuiltinSerializersKt.getNullable(ComicInfo$Translator$$serializer.INSTANCE);
        KSerializer<?> nullable12 = BuiltinSerializersKt.getNullable(ComicInfo$Genre$$serializer.INSTANCE);
        KSerializer<?> nullable13 = BuiltinSerializersKt.getNullable(ComicInfo$Tags$$serializer.INSTANCE);
        KSerializer<?> nullable14 = BuiltinSerializersKt.getNullable(ComicInfo$Web$$serializer.INSTANCE);
        KSerializer<?> nullable15 = BuiltinSerializersKt.getNullable(ComicInfo$PublishingStatusAscent$$serializer.INSTANCE);
        KSerializer<?> nullable16 = BuiltinSerializersKt.getNullable(ComicInfo$CategoriesAscent$$serializer.INSTANCE);
        KSerializer<?> nullable17 = BuiltinSerializersKt.getNullable(ComicInfo$SourceAscent$$serializer.INSTANCE);
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        return new KSerializer[]{nullable, nullable2, nullable3, nullable4, nullable5, nullable6, nullable7, nullable8, nullable9, nullable10, nullable11, nullable12, nullable13, nullable14, nullable15, nullable16, nullable17, stringSerializer, stringSerializer};
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public final ComicInfo deserialize(Decoder decoder) {
        ComicInfo.Series series;
        ComicInfo.PublishingStatusAscent publishingStatusAscent;
        ComicInfo.Web web;
        ComicInfo.Tags tags;
        ComicInfo.Title title;
        ComicInfo.Colorist colorist;
        ComicInfo.Inker inker;
        int i;
        ComicInfo.Translator translator;
        ComicInfo.Genre genre;
        ComicInfo.Letterer letterer;
        ComicInfo.CategoriesAscent categoriesAscent;
        ComicInfo.Number number;
        ComicInfo.Summary summary;
        ComicInfo.Writer writer;
        ComicInfo.Penciller penciller;
        ComicInfo.CoverArtist coverArtist;
        String strDecodeStringElement;
        ComicInfo.SourceAscent sourceAscent;
        String strDecodeStringElement2;
        int i2;
        SerialDescriptor serialDescriptor = descriptor;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(serialDescriptor);
        int i3 = 11;
        char c = '\n';
        ComicInfo.Title title2 = null;
        if (compositeDecoderBeginStructure.decodeSequentially()) {
            ComicInfo.Title title3 = (ComicInfo.Title) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 0, ComicInfo$Title$$serializer.INSTANCE, null);
            ComicInfo.Series series2 = (ComicInfo.Series) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 1, ComicInfo$Series$$serializer.INSTANCE, null);
            ComicInfo.Number number2 = (ComicInfo.Number) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 2, ComicInfo$Number$$serializer.INSTANCE, null);
            ComicInfo.Summary summary2 = (ComicInfo.Summary) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 3, ComicInfo$Summary$$serializer.INSTANCE, null);
            ComicInfo.Writer writer2 = (ComicInfo.Writer) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 4, ComicInfo$Writer$$serializer.INSTANCE, null);
            ComicInfo.Penciller penciller2 = (ComicInfo.Penciller) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 5, ComicInfo$Penciller$$serializer.INSTANCE, null);
            ComicInfo.Inker inker2 = (ComicInfo.Inker) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 6, ComicInfo$Inker$$serializer.INSTANCE, null);
            ComicInfo.Colorist colorist2 = (ComicInfo.Colorist) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 7, ComicInfo$Colorist$$serializer.INSTANCE, null);
            ComicInfo.Letterer letterer2 = (ComicInfo.Letterer) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 8, ComicInfo$Letterer$$serializer.INSTANCE, null);
            ComicInfo.CoverArtist coverArtist2 = (ComicInfo.CoverArtist) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 9, ComicInfo$CoverArtist$$serializer.INSTANCE, null);
            ComicInfo.Translator translator2 = (ComicInfo.Translator) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 10, ComicInfo$Translator$$serializer.INSTANCE, null);
            ComicInfo.Genre genre2 = (ComicInfo.Genre) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 11, ComicInfo$Genre$$serializer.INSTANCE, null);
            ComicInfo.Tags tags2 = (ComicInfo.Tags) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 12, ComicInfo$Tags$$serializer.INSTANCE, null);
            ComicInfo.Web web2 = (ComicInfo.Web) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 13, ComicInfo$Web$$serializer.INSTANCE, null);
            ComicInfo.PublishingStatusAscent publishingStatusAscent2 = (ComicInfo.PublishingStatusAscent) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 14, ComicInfo$PublishingStatusAscent$$serializer.INSTANCE, null);
            ComicInfo.CategoriesAscent categoriesAscent2 = (ComicInfo.CategoriesAscent) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 15, ComicInfo$CategoriesAscent$$serializer.INSTANCE, null);
            sourceAscent = (ComicInfo.SourceAscent) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 16, ComicInfo$SourceAscent$$serializer.INSTANCE, null);
            writer = writer2;
            letterer = letterer2;
            number = number2;
            series = series2;
            summary = summary2;
            strDecodeStringElement = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 17);
            genre = genre2;
            translator = translator2;
            coverArtist = coverArtist2;
            colorist = colorist2;
            inker = inker2;
            penciller = penciller2;
            strDecodeStringElement2 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 18);
            i = 524287;
            categoriesAscent = categoriesAscent2;
            publishingStatusAscent = publishingStatusAscent2;
            web = web2;
            tags = tags2;
            title = title3;
        } else {
            int i4 = 18;
            boolean z = true;
            int i5 = 0;
            ComicInfo.SourceAscent sourceAscent2 = null;
            ComicInfo.CoverArtist coverArtist3 = null;
            ComicInfo.PublishingStatusAscent publishingStatusAscent3 = null;
            ComicInfo.Web web3 = null;
            ComicInfo.Tags tags3 = null;
            ComicInfo.Translator translator3 = null;
            ComicInfo.Genre genre3 = null;
            ComicInfo.Letterer letterer3 = null;
            ComicInfo.CategoriesAscent categoriesAscent3 = null;
            ComicInfo.Writer writer3 = null;
            ComicInfo.Number number3 = null;
            ComicInfo.Series series3 = null;
            ComicInfo.Summary summary3 = null;
            String strDecodeStringElement3 = null;
            ComicInfo.Colorist colorist3 = null;
            ComicInfo.Inker inker3 = null;
            ComicInfo.Penciller penciller3 = null;
            String strDecodeStringElement4 = null;
            while (z) {
                int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(serialDescriptor);
                switch (iDecodeElementIndex) {
                    case -1:
                        z = false;
                        coverArtist3 = coverArtist3;
                        sourceAscent2 = sourceAscent2;
                        i3 = 11;
                        c = '\n';
                        break;
                    case 0:
                        title2 = (ComicInfo.Title) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 0, ComicInfo$Title$$serializer.INSTANCE, title2);
                        i5 |= 1;
                        coverArtist3 = coverArtist3;
                        sourceAscent2 = sourceAscent2;
                        i4 = 18;
                        i3 = 11;
                        c = '\n';
                        break;
                    case 1:
                        series3 = (ComicInfo.Series) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 1, ComicInfo$Series$$serializer.INSTANCE, series3);
                        i5 |= 2;
                        number3 = number3;
                        coverArtist3 = coverArtist3;
                        sourceAscent2 = sourceAscent2;
                        i4 = 18;
                        i3 = 11;
                        c = '\n';
                        break;
                    case 2:
                        number3 = (ComicInfo.Number) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 2, ComicInfo$Number$$serializer.INSTANCE, number3);
                        i5 |= 4;
                        summary3 = summary3;
                        coverArtist3 = coverArtist3;
                        sourceAscent2 = sourceAscent2;
                        i4 = 18;
                        i3 = 11;
                        c = '\n';
                        break;
                    case 3:
                        summary3 = (ComicInfo.Summary) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 3, ComicInfo$Summary$$serializer.INSTANCE, summary3);
                        i5 |= 8;
                        writer3 = writer3;
                        coverArtist3 = coverArtist3;
                        sourceAscent2 = sourceAscent2;
                        i4 = 18;
                        i3 = 11;
                        c = '\n';
                        break;
                    case 4:
                        writer3 = (ComicInfo.Writer) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 4, ComicInfo$Writer$$serializer.INSTANCE, writer3);
                        i5 |= 16;
                        penciller3 = penciller3;
                        coverArtist3 = coverArtist3;
                        sourceAscent2 = sourceAscent2;
                        i4 = 18;
                        i3 = 11;
                        c = '\n';
                        break;
                    case 5:
                        penciller3 = (ComicInfo.Penciller) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 5, ComicInfo$Penciller$$serializer.INSTANCE, penciller3);
                        i5 |= 32;
                        coverArtist3 = coverArtist3;
                        sourceAscent2 = sourceAscent2;
                        i4 = 18;
                        i3 = 11;
                        c = '\n';
                        break;
                    case 6:
                        sourceAscent2 = sourceAscent2;
                        inker3 = (ComicInfo.Inker) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 6, ComicInfo$Inker$$serializer.INSTANCE, inker3);
                        i5 |= 64;
                        sourceAscent2 = sourceAscent2;
                        i4 = 18;
                        i3 = 11;
                        c = '\n';
                        break;
                    case 7:
                        colorist3 = (ComicInfo.Colorist) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 7, ComicInfo$Colorist$$serializer.INSTANCE, colorist3);
                        i5 |= 128;
                        i4 = 18;
                        i3 = 11;
                        c = '\n';
                        break;
                    case 8:
                        letterer3 = (ComicInfo.Letterer) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 8, ComicInfo$Letterer$$serializer.INSTANCE, letterer3);
                        i5 |= 256;
                        i4 = 18;
                        i3 = 11;
                        c = '\n';
                        break;
                    case 9:
                        coverArtist3 = (ComicInfo.CoverArtist) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 9, ComicInfo$CoverArtist$$serializer.INSTANCE, coverArtist3);
                        i5 |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                        i4 = 18;
                        i3 = 11;
                        c = '\n';
                        break;
                    case 10:
                        translator3 = (ComicInfo.Translator) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 10, ComicInfo$Translator$$serializer.INSTANCE, translator3);
                        i5 |= 1024;
                        c = '\n';
                        i4 = 18;
                        i3 = 11;
                        break;
                    case 11:
                        genre3 = (ComicInfo.Genre) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, i3, ComicInfo$Genre$$serializer.INSTANCE, genre3);
                        i5 |= 2048;
                        i4 = 18;
                        c = '\n';
                        break;
                    case 12:
                        tags3 = (ComicInfo.Tags) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 12, ComicInfo$Tags$$serializer.INSTANCE, tags3);
                        i5 |= 4096;
                        i4 = 18;
                        c = '\n';
                        break;
                    case 13:
                        web3 = (ComicInfo.Web) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 13, ComicInfo$Web$$serializer.INSTANCE, web3);
                        i5 |= 8192;
                        i4 = 18;
                        c = '\n';
                        break;
                    case 14:
                        publishingStatusAscent3 = (ComicInfo.PublishingStatusAscent) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 14, ComicInfo$PublishingStatusAscent$$serializer.INSTANCE, publishingStatusAscent3);
                        i5 |= 16384;
                        i4 = 18;
                        c = '\n';
                        break;
                    case 15:
                        categoriesAscent3 = (ComicInfo.CategoriesAscent) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 15, ComicInfo$CategoriesAscent$$serializer.INSTANCE, categoriesAscent3);
                        i2 = 32768;
                        i5 |= i2;
                        i4 = 18;
                        c = '\n';
                        break;
                    case 16:
                        sourceAscent2 = (ComicInfo.SourceAscent) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 16, ComicInfo$SourceAscent$$serializer.INSTANCE, sourceAscent2);
                        i2 = 65536;
                        i5 |= i2;
                        i4 = 18;
                        c = '\n';
                        break;
                    case 17:
                        strDecodeStringElement3 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 17);
                        i5 |= Archive.FORMAT_SHAR;
                        i4 = 18;
                        break;
                    case 18:
                        strDecodeStringElement4 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, i4);
                        i5 |= Archive.FORMAT_ISO9660;
                        break;
                    default:
                        khv.m27170b(iDecodeElementIndex);
                        return null;
                }
            }
            series = series3;
            publishingStatusAscent = publishingStatusAscent3;
            web = web3;
            tags = tags3;
            title = title2;
            colorist = colorist3;
            inker = inker3;
            i = i5;
            translator = translator3;
            genre = genre3;
            letterer = letterer3;
            categoriesAscent = categoriesAscent3;
            number = number3;
            summary = summary3;
            writer = writer3;
            penciller = penciller3;
            coverArtist = coverArtist3;
            strDecodeStringElement = strDecodeStringElement3;
            sourceAscent = sourceAscent2;
            strDecodeStringElement2 = strDecodeStringElement4;
        }
        compositeDecoderBeginStructure.endStructure(serialDescriptor);
        return new ComicInfo(i, title, series, number, summary, writer, penciller, inker, colorist, letterer, coverArtist, translator, genre, tags, web, publishingStatusAscent, categoriesAscent, sourceAscent, strDecodeStringElement, strDecodeStringElement2, null);
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, ComicInfo value) {
        SerialDescriptor serialDescriptor = descriptor;
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(serialDescriptor);
        ComicInfo.write$Self$core_metadata(value, compositeEncoderBeginStructure, serialDescriptor);
        compositeEncoderBeginStructure.endStructure(serialDescriptor);
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public /* bridge */ KSerializer<?>[] typeParametersSerializers() {
        return super.typeParametersSerializers();
    }
}
