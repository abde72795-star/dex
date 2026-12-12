package com.rlmobile.ascent.reader.core.metadata.comicinfo;

import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import me.zhanghai.android.libarchive.Archive;
import p000.b4v;
import p000.g7v;
import p000.pxh;
import p000.t7v;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000À\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b'\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u001a\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 \u0090\u00012\u00020\u0001:$~\u007f\u0080\u0001\u0081\u0001\u0082\u0001\u0083\u0001\u0084\u0001\u0085\u0001\u0086\u0001\u0087\u0001\u0088\u0001\u0089\u0001\u008a\u0001\u008b\u0001\u008c\u0001\u008d\u0001\u008e\u0001\u008f\u0001\u0090\u0001B±\u0001\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\b\u0010\f\u001a\u0004\u0018\u00010\r\u0012\b\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\b\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\b\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\b\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\b\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\b\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\b\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u0012\b\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u0012\b\u0010 \u001a\u0004\u0018\u00010!\u0012\b\u0010\"\u001a\u0004\u0018\u00010#¢\u0006\u0004\b$\u0010%BÙ\u0001\b\u0010\u0012\u0006\u0010&\u001a\u00020'\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\b\u0010\f\u001a\u0004\u0018\u00010\r\u0012\b\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\b\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\b\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\b\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\b\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\b\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\b\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u0012\b\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u0012\b\u0010 \u001a\u0004\u0018\u00010!\u0012\b\u0010\"\u001a\u0004\u0018\u00010#\u0012\b\u0010(\u001a\u0004\u0018\u00010)\u0012\b\u0010*\u001a\u0004\u0018\u00010)\u0012\b\u0010+\u001a\u0004\u0018\u00010,¢\u0006\u0004\b$\u0010-J\u000b\u0010^\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010_\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u000b\u0010`\u001a\u0004\u0018\u00010\u0007HÆ\u0003J\u000b\u0010a\u001a\u0004\u0018\u00010\tHÆ\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\u000bHÆ\u0003J\u000b\u0010c\u001a\u0004\u0018\u00010\rHÆ\u0003J\u000b\u0010d\u001a\u0004\u0018\u00010\u000fHÆ\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010\u0011HÆ\u0003J\u000b\u0010f\u001a\u0004\u0018\u00010\u0013HÆ\u0003J\u000b\u0010g\u001a\u0004\u0018\u00010\u0015HÆ\u0003J\u000b\u0010h\u001a\u0004\u0018\u00010\u0017HÆ\u0003J\u000b\u0010i\u001a\u0004\u0018\u00010\u0019HÆ\u0003J\u000b\u0010j\u001a\u0004\u0018\u00010\u001bHÆ\u0003J\u000b\u0010k\u001a\u0004\u0018\u00010\u001dHÆ\u0003J\u000b\u0010l\u001a\u0004\u0018\u00010\u001fHÆ\u0003J\u000b\u0010m\u001a\u0004\u0018\u00010!HÆ\u0003J\u000b\u0010n\u001a\u0004\u0018\u00010#HÆ\u0003JÕ\u0001\u0010o\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\r2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\n\b\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\n\b\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\n\b\u0002\u0010 \u001a\u0004\u0018\u00010!2\n\b\u0002\u0010\"\u001a\u0004\u0018\u00010#HÆ\u0001J\u0014\u0010p\u001a\u00020q2\b\u0010r\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010s\u001a\u00020'HÖ\u0081\u0004J\n\u0010t\u001a\u00020)HÖ\u0081\u0004J)\u0010u\u001a\u00020v2\u0006\u0010w\u001a\u00020\u00002\u0006\u0010x\u001a\u00020y2\u0006\u0010z\u001a\u00020{H\u0001b\u0002\b}¢\u0006\u0002\b|R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b.\u0010/R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b0\u00101R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b2\u00103R\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b4\u00105R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b6\u00107R\u0013\u0010\f\u001a\u0004\u0018\u00010\r¢\u0006\b\n\u0000\u001a\u0004\b8\u00109R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\b\n\u0000\u001a\u0004\b:\u0010;R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011¢\u0006\b\n\u0000\u001a\u0004\b<\u0010=R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013¢\u0006\b\n\u0000\u001a\u0004\b>\u0010?R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0015¢\u0006\b\n\u0000\u001a\u0004\b@\u0010AR\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0017¢\u0006\b\n\u0000\u001a\u0004\bB\u0010CR\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0019¢\u0006\b\n\u0000\u001a\u0004\bD\u0010ER\u0013\u0010\u001a\u001a\u0004\u0018\u00010\u001b¢\u0006\b\n\u0000\u001a\u0004\bF\u0010GR\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u001d¢\u0006\b\n\u0000\u001a\u0004\bH\u0010IR\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u001f¢\u0006\b\n\u0000\u001a\u0004\bJ\u0010KR\u0013\u0010 \u001a\u0004\u0018\u00010!¢\u0006\b\n\u0000\u001a\u0004\bL\u0010MR\u0013\u0010\"\u001a\u0004\u0018\u00010#¢\u0006\b\n\u0000\u001a\u0004\bN\u0010ORL\u0010(\u001a\u00020)8\u0006X\u0087Dr\f\bT\u0012\b\bU\u0012\u0004\b\u0007\u0010\u0000r \bV\u0012\b\bU\u0012\u0004\b\b(W\u0012\b\bX\u0012\u0004\b\b(Y\u0012\b\bZ\u0012\u0004\b\b(Y¢\u0006\u000e\n\u0000\u0012\u0004\bP\u0010Q\u001a\u0004\bR\u0010SRL\u0010*\u001a\u00020)8\u0006X\u0087Dr\f\bT\u0012\b\bU\u0012\u0004\b\u0007\u0010\u0000r \bV\u0012\b\bU\u0012\u0004\b\b(]\u0012\b\bX\u0012\u0004\b\b(Y\u0012\b\bZ\u0012\u0004\b\b(Y¢\u0006\u000e\n\u0000\u0012\u0004\b[\u0010Q\u001a\u0004\b\\\u0010SÊ\u0001\u0003\b\u0092\u0001Ê\u0001!\bV\u0012\t\bU\u0012\u0005\b\b(\u0093\u0001\u0012\b\bX\u0012\u0004\b\b(Y\u0012\b\bZ\u0012\u0004\b\b(Y¨\u0006\u0091\u0001"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;", "", "title", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title;", "series", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series;", "number", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number;", "summary", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary;", "writer", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer;", "penciller", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller;", "inker", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Inker;", "colorist", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Colorist;", "letterer", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Letterer;", "coverArtist", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CoverArtist;", "translator", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Translator;", "genre", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre;", "tags", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Tags;", "web", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Web;", "publishingStatus", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent;", "categories", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CategoriesAscent;", "source", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$SourceAscent;", "<init>", "(Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Inker;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Colorist;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Letterer;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CoverArtist;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Translator;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Tags;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Web;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CategoriesAscent;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$SourceAscent;)V", "seen0", "", "xmlSchema", "", "xmlSchemaInstance", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Inker;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Colorist;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Letterer;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CoverArtist;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Translator;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Tags;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Web;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CategoriesAscent;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$SourceAscent;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getTitle", "()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title;", "getSeries", "()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series;", "getNumber", "()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number;", "getSummary", "()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary;", "getWriter", "()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer;", "getPenciller", "()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller;", "getInker", "()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Inker;", "getColorist", "()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Colorist;", "getLetterer", "()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Letterer;", "getCoverArtist", "()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CoverArtist;", "getTranslator", "()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Translator;", "getGenre", "()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre;", "getTags", "()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Tags;", "getWeb", "()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Web;", "getPublishingStatus", "()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent;", "getCategories", "()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CategoriesAscent;", "getSource", "()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$SourceAscent;", "getXmlSchema$annotations", "()V", "getXmlSchema", "()Ljava/lang/String;", "Lnl/adaptivity/xmlutil/serialization/XmlElement;", "value", "Lnl/adaptivity/xmlutil/serialization/XmlSerialName;", "xmlns:xsd", "namespace", "", "prefix", "getXmlSchemaInstance$annotations", "getXmlSchemaInstance", "xmlns:xsi", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "component17", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$core_metadata", "Lkotlin/jvm/JvmStatic;", "Title", "Series", "Number", "Summary", "Writer", "Penciller", "Inker", "Colorist", "Letterer", "CoverArtist", "Translator", "Genre", "Tags", "Web", "PublishingStatusAscent", "CategoriesAscent", "SourceAscent", "$serializer", "Companion", "core-metadata", "Lkotlinx/serialization/Serializable;", "ComicInfo"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
@g7v(namespace = "", prefix = "", value = "ComicInfo")
public final /* data */ class ComicInfo {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final CategoriesAscent categories;
    private final Colorist colorist;
    private final CoverArtist coverArtist;
    private final Genre genre;
    private final Inker inker;
    private final Letterer letterer;
    private final Number number;
    private final Penciller penciller;
    private final PublishingStatusAscent publishingStatus;
    private final Series series;
    private final SourceAscent source;
    private final Summary summary;
    private final Tags tags;
    private final Title title;
    private final Translator translator;
    private final Web web;
    private final Writer writer;
    private final String xmlSchema;
    private final String xmlSchemaInstance;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u0000 !2\u00020\u0001:\u0002 !B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B%\b\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0004\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0001b\u0002\b\u001f¢\u0006\u0002\b\u001eR*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u000f\u0012\b\b\u0002\u0012\u0004\b\u0007\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eÊ\u0001\u0002\b#Ê\u0001 \b$\u0012\b\b\u0002\u0012\u0004\b\b(%\u0012\b\b&\u0012\u0004\b\b('\u0012\b\b(\u0012\u0004\b\b()¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CategoriesAscent;", "", "value", "", "<init>", "(Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getValue$annotations", "()V", "getValue", "()Ljava/lang/String;", "Lnl/adaptivity/xmlutil/serialization/XmlValue;", "component1", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$core_metadata", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "core-metadata", "Lkotlinx/serialization/Serializable;", "Lnl/adaptivity/xmlutil/serialization/XmlSerialName;", "Categories", "namespace", "http://www.w3.org/2001/XMLSchema", "prefix", "ty"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    @g7v(namespace = "http://www.w3.org/2001/XMLSchema", prefix = "ty", value = "Categories")
    public static final /* data */ class CategoriesAscent {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String value;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CategoriesAscent$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CategoriesAscent;", "core-metadata"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<CategoriesAscent> serializer() {
                return ComicInfo$CategoriesAscent$$serializer.INSTANCE;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public CategoriesAscent() {
            this((String) null, 1, (DefaultConstructorMarker) (0 == true ? 1 : 0));
        }

        public /* synthetic */ CategoriesAscent(int i, String str, SerializationConstructorMarker serializationConstructorMarker) {
            if ((i & 1) == 0) {
                this.value = "";
            } else {
                this.value = str;
            }
        }

        public CategoriesAscent(String str) {
            this.value = str;
        }

        public /* synthetic */ CategoriesAscent(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str);
        }

        public static /* synthetic */ CategoriesAscent copy$default(CategoriesAscent categoriesAscent, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = categoriesAscent.value;
            }
            return categoriesAscent.copy(str);
        }

        @t7v(true)
        public static /* synthetic */ void getValue$annotations() {
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$core_metadata(CategoriesAscent self, CompositeEncoder output, SerialDescriptor serialDesc) {
            if (!output.shouldEncodeElementDefault(serialDesc, 0) && Intrinsics.areEqual(self.value, "")) {
                return;
            }
            output.encodeStringElement(serialDesc, 0, self.value);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getValue() {
            return this.value;
        }

        public final CategoriesAscent copy(String value) {
            return new CategoriesAscent(value);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof CategoriesAscent) && Intrinsics.areEqual(this.value, ((CategoriesAscent) other).value);
        }

        public final String getValue() {
            return this.value;
        }

        public int hashCode() {
            return this.value.hashCode();
        }

        public String toString() {
            return pxh.m33565r("CategoriesAscent(value=", this.value, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 !2\u00020\u0001:\u0002 !B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B%\b\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0004\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0001b\u0002\b\u001f¢\u0006\u0002\b\u001eR*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u000f\u0012\b\b\u0002\u0012\u0004\b\u0007\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eÊ\u0001\u0002\b#Ê\u0001 \b$\u0012\b\b\u0002\u0012\u0004\b\b(%\u0012\b\b&\u0012\u0004\b\b('\u0012\b\b(\u0012\u0004\b\b('¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Colorist;", "", "value", "", "<init>", "(Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getValue$annotations", "()V", "getValue", "()Ljava/lang/String;", "Lnl/adaptivity/xmlutil/serialization/XmlValue;", "component1", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$core_metadata", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "core-metadata", "Lkotlinx/serialization/Serializable;", "Lnl/adaptivity/xmlutil/serialization/XmlSerialName;", "Colorist", "namespace", "", "prefix"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    @g7v(namespace = "", prefix = "", value = "Colorist")
    public static final /* data */ class Colorist {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String value;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Colorist$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Colorist;", "core-metadata"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<Colorist> serializer() {
                return ComicInfo$Colorist$$serializer.INSTANCE;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Colorist() {
            this((String) null, 1, (DefaultConstructorMarker) (0 == true ? 1 : 0));
        }

        public /* synthetic */ Colorist(int i, String str, SerializationConstructorMarker serializationConstructorMarker) {
            if ((i & 1) == 0) {
                this.value = "";
            } else {
                this.value = str;
            }
        }

        public Colorist(String str) {
            this.value = str;
        }

        public /* synthetic */ Colorist(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str);
        }

        public static /* synthetic */ Colorist copy$default(Colorist colorist, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = colorist.value;
            }
            return colorist.copy(str);
        }

        @t7v(true)
        public static /* synthetic */ void getValue$annotations() {
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$core_metadata(Colorist self, CompositeEncoder output, SerialDescriptor serialDesc) {
            if (!output.shouldEncodeElementDefault(serialDesc, 0) && Intrinsics.areEqual(self.value, "")) {
                return;
            }
            output.encodeStringElement(serialDesc, 0, self.value);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getValue() {
            return this.value;
        }

        public final Colorist copy(String value) {
            return new Colorist(value);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Colorist) && Intrinsics.areEqual(this.value, ((Colorist) other).value);
        }

        public final String getValue() {
            return this.value;
        }

        public int hashCode() {
            return this.value.hashCode();
        }

        public String toString() {
            return pxh.m33565r("Colorist(value=", this.value, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;", "core-metadata"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<ComicInfo> serializer() {
            return ComicInfo$$serializer.INSTANCE;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 !2\u00020\u0001:\u0002 !B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B%\b\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0004\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0001b\u0002\b\u001f¢\u0006\u0002\b\u001eR*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u000f\u0012\b\b\u0002\u0012\u0004\b\u0007\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eÊ\u0001\u0002\b#Ê\u0001 \b$\u0012\b\b\u0002\u0012\u0004\b\b(%\u0012\b\b&\u0012\u0004\b\b('\u0012\b\b(\u0012\u0004\b\b('¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CoverArtist;", "", "value", "", "<init>", "(Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getValue$annotations", "()V", "getValue", "()Ljava/lang/String;", "Lnl/adaptivity/xmlutil/serialization/XmlValue;", "component1", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$core_metadata", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "core-metadata", "Lkotlinx/serialization/Serializable;", "Lnl/adaptivity/xmlutil/serialization/XmlSerialName;", "CoverArtist", "namespace", "", "prefix"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    @g7v(namespace = "", prefix = "", value = "CoverArtist")
    public static final /* data */ class CoverArtist {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String value;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CoverArtist$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CoverArtist;", "core-metadata"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<CoverArtist> serializer() {
                return ComicInfo$CoverArtist$$serializer.INSTANCE;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public CoverArtist() {
            this((String) null, 1, (DefaultConstructorMarker) (0 == true ? 1 : 0));
        }

        public /* synthetic */ CoverArtist(int i, String str, SerializationConstructorMarker serializationConstructorMarker) {
            if ((i & 1) == 0) {
                this.value = "";
            } else {
                this.value = str;
            }
        }

        public CoverArtist(String str) {
            this.value = str;
        }

        public /* synthetic */ CoverArtist(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str);
        }

        public static /* synthetic */ CoverArtist copy$default(CoverArtist coverArtist, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = coverArtist.value;
            }
            return coverArtist.copy(str);
        }

        @t7v(true)
        public static /* synthetic */ void getValue$annotations() {
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$core_metadata(CoverArtist self, CompositeEncoder output, SerialDescriptor serialDesc) {
            if (!output.shouldEncodeElementDefault(serialDesc, 0) && Intrinsics.areEqual(self.value, "")) {
                return;
            }
            output.encodeStringElement(serialDesc, 0, self.value);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getValue() {
            return this.value;
        }

        public final CoverArtist copy(String value) {
            return new CoverArtist(value);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof CoverArtist) && Intrinsics.areEqual(this.value, ((CoverArtist) other).value);
        }

        public final String getValue() {
            return this.value;
        }

        public int hashCode() {
            return this.value.hashCode();
        }

        public String toString() {
            return pxh.m33565r("CoverArtist(value=", this.value, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 !2\u00020\u0001:\u0002 !B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B%\b\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0004\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0001b\u0002\b\u001f¢\u0006\u0002\b\u001eR*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u000f\u0012\b\b\u0002\u0012\u0004\b\u0007\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eÊ\u0001\u0002\b#Ê\u0001 \b$\u0012\b\b\u0002\u0012\u0004\b\b(%\u0012\b\b&\u0012\u0004\b\b('\u0012\b\b(\u0012\u0004\b\b('¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre;", "", "value", "", "<init>", "(Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getValue$annotations", "()V", "getValue", "()Ljava/lang/String;", "Lnl/adaptivity/xmlutil/serialization/XmlValue;", "component1", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$core_metadata", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "core-metadata", "Lkotlinx/serialization/Serializable;", "Lnl/adaptivity/xmlutil/serialization/XmlSerialName;", "Genre", "namespace", "", "prefix"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    @g7v(namespace = "", prefix = "", value = "Genre")
    public static final /* data */ class Genre {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String value;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre;", "core-metadata"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<Genre> serializer() {
                return ComicInfo$Genre$$serializer.INSTANCE;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Genre() {
            this((String) null, 1, (DefaultConstructorMarker) (0 == true ? 1 : 0));
        }

        public /* synthetic */ Genre(int i, String str, SerializationConstructorMarker serializationConstructorMarker) {
            if ((i & 1) == 0) {
                this.value = "";
            } else {
                this.value = str;
            }
        }

        public Genre(String str) {
            this.value = str;
        }

        public /* synthetic */ Genre(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str);
        }

        public static /* synthetic */ Genre copy$default(Genre genre, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = genre.value;
            }
            return genre.copy(str);
        }

        @t7v(true)
        public static /* synthetic */ void getValue$annotations() {
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$core_metadata(Genre self, CompositeEncoder output, SerialDescriptor serialDesc) {
            if (!output.shouldEncodeElementDefault(serialDesc, 0) && Intrinsics.areEqual(self.value, "")) {
                return;
            }
            output.encodeStringElement(serialDesc, 0, self.value);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getValue() {
            return this.value;
        }

        public final Genre copy(String value) {
            return new Genre(value);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Genre) && Intrinsics.areEqual(this.value, ((Genre) other).value);
        }

        public final String getValue() {
            return this.value;
        }

        public int hashCode() {
            return this.value.hashCode();
        }

        public String toString() {
            return pxh.m33565r("Genre(value=", this.value, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 !2\u00020\u0001:\u0002 !B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B%\b\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0004\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0001b\u0002\b\u001f¢\u0006\u0002\b\u001eR*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u000f\u0012\b\b\u0002\u0012\u0004\b\u0007\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eÊ\u0001\u0002\b#Ê\u0001 \b$\u0012\b\b\u0002\u0012\u0004\b\b(%\u0012\b\b&\u0012\u0004\b\b('\u0012\b\b(\u0012\u0004\b\b('¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Inker;", "", "value", "", "<init>", "(Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getValue$annotations", "()V", "getValue", "()Ljava/lang/String;", "Lnl/adaptivity/xmlutil/serialization/XmlValue;", "component1", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$core_metadata", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "core-metadata", "Lkotlinx/serialization/Serializable;", "Lnl/adaptivity/xmlutil/serialization/XmlSerialName;", "Inker", "namespace", "", "prefix"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    @g7v(namespace = "", prefix = "", value = "Inker")
    public static final /* data */ class Inker {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String value;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Inker$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Inker;", "core-metadata"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<Inker> serializer() {
                return ComicInfo$Inker$$serializer.INSTANCE;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Inker() {
            this((String) null, 1, (DefaultConstructorMarker) (0 == true ? 1 : 0));
        }

        public /* synthetic */ Inker(int i, String str, SerializationConstructorMarker serializationConstructorMarker) {
            if ((i & 1) == 0) {
                this.value = "";
            } else {
                this.value = str;
            }
        }

        public Inker(String str) {
            this.value = str;
        }

        public /* synthetic */ Inker(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str);
        }

        public static /* synthetic */ Inker copy$default(Inker inker, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = inker.value;
            }
            return inker.copy(str);
        }

        @t7v(true)
        public static /* synthetic */ void getValue$annotations() {
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$core_metadata(Inker self, CompositeEncoder output, SerialDescriptor serialDesc) {
            if (!output.shouldEncodeElementDefault(serialDesc, 0) && Intrinsics.areEqual(self.value, "")) {
                return;
            }
            output.encodeStringElement(serialDesc, 0, self.value);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getValue() {
            return this.value;
        }

        public final Inker copy(String value) {
            return new Inker(value);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Inker) && Intrinsics.areEqual(this.value, ((Inker) other).value);
        }

        public final String getValue() {
            return this.value;
        }

        public int hashCode() {
            return this.value.hashCode();
        }

        public String toString() {
            return pxh.m33565r("Inker(value=", this.value, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 !2\u00020\u0001:\u0002 !B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B%\b\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0004\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0001b\u0002\b\u001f¢\u0006\u0002\b\u001eR*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u000f\u0012\b\b\u0002\u0012\u0004\b\u0007\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eÊ\u0001\u0002\b#Ê\u0001 \b$\u0012\b\b\u0002\u0012\u0004\b\b(%\u0012\b\b&\u0012\u0004\b\b('\u0012\b\b(\u0012\u0004\b\b('¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Letterer;", "", "value", "", "<init>", "(Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getValue$annotations", "()V", "getValue", "()Ljava/lang/String;", "Lnl/adaptivity/xmlutil/serialization/XmlValue;", "component1", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$core_metadata", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "core-metadata", "Lkotlinx/serialization/Serializable;", "Lnl/adaptivity/xmlutil/serialization/XmlSerialName;", "Letterer", "namespace", "", "prefix"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    @g7v(namespace = "", prefix = "", value = "Letterer")
    public static final /* data */ class Letterer {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String value;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Letterer$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Letterer;", "core-metadata"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<Letterer> serializer() {
                return ComicInfo$Letterer$$serializer.INSTANCE;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Letterer() {
            this((String) null, 1, (DefaultConstructorMarker) (0 == true ? 1 : 0));
        }

        public /* synthetic */ Letterer(int i, String str, SerializationConstructorMarker serializationConstructorMarker) {
            if ((i & 1) == 0) {
                this.value = "";
            } else {
                this.value = str;
            }
        }

        public Letterer(String str) {
            this.value = str;
        }

        public /* synthetic */ Letterer(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str);
        }

        public static /* synthetic */ Letterer copy$default(Letterer letterer, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = letterer.value;
            }
            return letterer.copy(str);
        }

        @t7v(true)
        public static /* synthetic */ void getValue$annotations() {
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$core_metadata(Letterer self, CompositeEncoder output, SerialDescriptor serialDesc) {
            if (!output.shouldEncodeElementDefault(serialDesc, 0) && Intrinsics.areEqual(self.value, "")) {
                return;
            }
            output.encodeStringElement(serialDesc, 0, self.value);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getValue() {
            return this.value;
        }

        public final Letterer copy(String value) {
            return new Letterer(value);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Letterer) && Intrinsics.areEqual(this.value, ((Letterer) other).value);
        }

        public final String getValue() {
            return this.value;
        }

        public int hashCode() {
            return this.value.hashCode();
        }

        public String toString() {
            return pxh.m33565r("Letterer(value=", this.value, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 !2\u00020\u0001:\u0002 !B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B%\b\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0004\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0001b\u0002\b\u001f¢\u0006\u0002\b\u001eR*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u000f\u0012\b\b\u0002\u0012\u0004\b\u0007\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eÊ\u0001\u0002\b#Ê\u0001 \b$\u0012\b\b\u0002\u0012\u0004\b\b(%\u0012\b\b&\u0012\u0004\b\b('\u0012\b\b(\u0012\u0004\b\b('¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number;", "", "value", "", "<init>", "(Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getValue$annotations", "()V", "getValue", "()Ljava/lang/String;", "Lnl/adaptivity/xmlutil/serialization/XmlValue;", "component1", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$core_metadata", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "core-metadata", "Lkotlinx/serialization/Serializable;", "Lnl/adaptivity/xmlutil/serialization/XmlSerialName;", "Number", "namespace", "", "prefix"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    @g7v(namespace = "", prefix = "", value = "Number")
    public static final /* data */ class Number {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String value;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number;", "core-metadata"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<Number> serializer() {
                return ComicInfo$Number$$serializer.INSTANCE;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Number() {
            this((String) null, 1, (DefaultConstructorMarker) (0 == true ? 1 : 0));
        }

        public /* synthetic */ Number(int i, String str, SerializationConstructorMarker serializationConstructorMarker) {
            if ((i & 1) == 0) {
                this.value = "";
            } else {
                this.value = str;
            }
        }

        public Number(String str) {
            this.value = str;
        }

        public /* synthetic */ Number(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str);
        }

        public static /* synthetic */ Number copy$default(Number number, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = number.value;
            }
            return number.copy(str);
        }

        @t7v(true)
        public static /* synthetic */ void getValue$annotations() {
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$core_metadata(Number self, CompositeEncoder output, SerialDescriptor serialDesc) {
            if (!output.shouldEncodeElementDefault(serialDesc, 0) && Intrinsics.areEqual(self.value, "")) {
                return;
            }
            output.encodeStringElement(serialDesc, 0, self.value);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getValue() {
            return this.value;
        }

        public final Number copy(String value) {
            return new Number(value);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Number) && Intrinsics.areEqual(this.value, ((Number) other).value);
        }

        public final String getValue() {
            return this.value;
        }

        public int hashCode() {
            return this.value.hashCode();
        }

        public String toString() {
            return pxh.m33565r("Number(value=", this.value, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 !2\u00020\u0001:\u0002 !B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B%\b\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0004\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0001b\u0002\b\u001f¢\u0006\u0002\b\u001eR*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u000f\u0012\b\b\u0002\u0012\u0004\b\u0007\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eÊ\u0001\u0002\b#Ê\u0001 \b$\u0012\b\b\u0002\u0012\u0004\b\b(%\u0012\b\b&\u0012\u0004\b\b('\u0012\b\b(\u0012\u0004\b\b('¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller;", "", "value", "", "<init>", "(Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getValue$annotations", "()V", "getValue", "()Ljava/lang/String;", "Lnl/adaptivity/xmlutil/serialization/XmlValue;", "component1", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$core_metadata", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "core-metadata", "Lkotlinx/serialization/Serializable;", "Lnl/adaptivity/xmlutil/serialization/XmlSerialName;", "Penciller", "namespace", "", "prefix"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    @g7v(namespace = "", prefix = "", value = "Penciller")
    public static final /* data */ class Penciller {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String value;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller;", "core-metadata"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<Penciller> serializer() {
                return ComicInfo$Penciller$$serializer.INSTANCE;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Penciller() {
            this((String) null, 1, (DefaultConstructorMarker) (0 == true ? 1 : 0));
        }

        public /* synthetic */ Penciller(int i, String str, SerializationConstructorMarker serializationConstructorMarker) {
            if ((i & 1) == 0) {
                this.value = "";
            } else {
                this.value = str;
            }
        }

        public Penciller(String str) {
            this.value = str;
        }

        public /* synthetic */ Penciller(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str);
        }

        public static /* synthetic */ Penciller copy$default(Penciller penciller, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = penciller.value;
            }
            return penciller.copy(str);
        }

        @t7v(true)
        public static /* synthetic */ void getValue$annotations() {
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$core_metadata(Penciller self, CompositeEncoder output, SerialDescriptor serialDesc) {
            if (!output.shouldEncodeElementDefault(serialDesc, 0) && Intrinsics.areEqual(self.value, "")) {
                return;
            }
            output.encodeStringElement(serialDesc, 0, self.value);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getValue() {
            return this.value;
        }

        public final Penciller copy(String value) {
            return new Penciller(value);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Penciller) && Intrinsics.areEqual(this.value, ((Penciller) other).value);
        }

        public final String getValue() {
            return this.value;
        }

        public int hashCode() {
            return this.value.hashCode();
        }

        public String toString() {
            return pxh.m33565r("Penciller(value=", this.value, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u0000 !2\u00020\u0001:\u0002 !B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B%\b\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0004\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0001b\u0002\b\u001f¢\u0006\u0002\b\u001eR*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u000f\u0012\b\b\u0002\u0012\u0004\b\u0007\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eÊ\u0001\u0002\b#Ê\u0001 \b$\u0012\b\b\u0002\u0012\u0004\b\b(%\u0012\b\b&\u0012\u0004\b\b('\u0012\b\b(\u0012\u0004\b\b()¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent;", "", "value", "", "<init>", "(Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getValue$annotations", "()V", "getValue", "()Ljava/lang/String;", "Lnl/adaptivity/xmlutil/serialization/XmlValue;", "component1", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$core_metadata", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "core-metadata", "Lkotlinx/serialization/Serializable;", "Lnl/adaptivity/xmlutil/serialization/XmlSerialName;", "PublishingStatusTachiyomi", "namespace", "http://www.w3.org/2001/XMLSchema", "prefix", "ty"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    @g7v(namespace = "http://www.w3.org/2001/XMLSchema", prefix = "ty", value = "PublishingStatusTachiyomi")
    public static final /* data */ class PublishingStatusAscent {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String value;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent;", "core-metadata"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<PublishingStatusAscent> serializer() {
                return ComicInfo$PublishingStatusAscent$$serializer.INSTANCE;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public PublishingStatusAscent() {
            this((String) null, 1, (DefaultConstructorMarker) (0 == true ? 1 : 0));
        }

        public /* synthetic */ PublishingStatusAscent(int i, String str, SerializationConstructorMarker serializationConstructorMarker) {
            if ((i & 1) == 0) {
                this.value = "";
            } else {
                this.value = str;
            }
        }

        public PublishingStatusAscent(String str) {
            this.value = str;
        }

        public /* synthetic */ PublishingStatusAscent(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str);
        }

        public static /* synthetic */ PublishingStatusAscent copy$default(PublishingStatusAscent publishingStatusAscent, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = publishingStatusAscent.value;
            }
            return publishingStatusAscent.copy(str);
        }

        @t7v(true)
        public static /* synthetic */ void getValue$annotations() {
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$core_metadata(PublishingStatusAscent self, CompositeEncoder output, SerialDescriptor serialDesc) {
            if (!output.shouldEncodeElementDefault(serialDesc, 0) && Intrinsics.areEqual(self.value, "")) {
                return;
            }
            output.encodeStringElement(serialDesc, 0, self.value);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getValue() {
            return this.value;
        }

        public final PublishingStatusAscent copy(String value) {
            return new PublishingStatusAscent(value);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof PublishingStatusAscent) && Intrinsics.areEqual(this.value, ((PublishingStatusAscent) other).value);
        }

        public final String getValue() {
            return this.value;
        }

        public int hashCode() {
            return this.value.hashCode();
        }

        public String toString() {
            return pxh.m33565r("PublishingStatusAscent(value=", this.value, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 !2\u00020\u0001:\u0002 !B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B%\b\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0004\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0001b\u0002\b\u001f¢\u0006\u0002\b\u001eR*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u000f\u0012\b\b\u0002\u0012\u0004\b\u0007\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eÊ\u0001\u0002\b#Ê\u0001 \b$\u0012\b\b\u0002\u0012\u0004\b\b(%\u0012\b\b&\u0012\u0004\b\b('\u0012\b\b(\u0012\u0004\b\b('¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series;", "", "value", "", "<init>", "(Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getValue$annotations", "()V", "getValue", "()Ljava/lang/String;", "Lnl/adaptivity/xmlutil/serialization/XmlValue;", "component1", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$core_metadata", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "core-metadata", "Lkotlinx/serialization/Serializable;", "Lnl/adaptivity/xmlutil/serialization/XmlSerialName;", "Series", "namespace", "", "prefix"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    @g7v(namespace = "", prefix = "", value = "Series")
    public static final /* data */ class Series {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String value;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series;", "core-metadata"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<Series> serializer() {
                return ComicInfo$Series$$serializer.INSTANCE;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Series() {
            this((String) null, 1, (DefaultConstructorMarker) (0 == true ? 1 : 0));
        }

        public /* synthetic */ Series(int i, String str, SerializationConstructorMarker serializationConstructorMarker) {
            if ((i & 1) == 0) {
                this.value = "";
            } else {
                this.value = str;
            }
        }

        public Series(String str) {
            this.value = str;
        }

        public /* synthetic */ Series(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str);
        }

        public static /* synthetic */ Series copy$default(Series series, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = series.value;
            }
            return series.copy(str);
        }

        @t7v(true)
        public static /* synthetic */ void getValue$annotations() {
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$core_metadata(Series self, CompositeEncoder output, SerialDescriptor serialDesc) {
            if (!output.shouldEncodeElementDefault(serialDesc, 0) && Intrinsics.areEqual(self.value, "")) {
                return;
            }
            output.encodeStringElement(serialDesc, 0, self.value);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getValue() {
            return this.value;
        }

        public final Series copy(String value) {
            return new Series(value);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Series) && Intrinsics.areEqual(this.value, ((Series) other).value);
        }

        public final String getValue() {
            return this.value;
        }

        public int hashCode() {
            return this.value.hashCode();
        }

        public String toString() {
            return pxh.m33565r("Series(value=", this.value, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u0000 !2\u00020\u0001:\u0002 !B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B%\b\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0004\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0001b\u0002\b\u001f¢\u0006\u0002\b\u001eR*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u000f\u0012\b\b\u0002\u0012\u0004\b\u0007\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eÊ\u0001\u0002\b#Ê\u0001 \b$\u0012\b\b\u0002\u0012\u0004\b\b(%\u0012\b\b&\u0012\u0004\b\b('\u0012\b\b(\u0012\u0004\b\b()¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$SourceAscent;", "", "value", "", "<init>", "(Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getValue$annotations", "()V", "getValue", "()Ljava/lang/String;", "Lnl/adaptivity/xmlutil/serialization/XmlValue;", "component1", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$core_metadata", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "core-metadata", "Lkotlinx/serialization/Serializable;", "Lnl/adaptivity/xmlutil/serialization/XmlSerialName;", "SourceMihon", "namespace", "http://www.w3.org/2001/XMLSchema", "prefix", "mh"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    @g7v(namespace = "http://www.w3.org/2001/XMLSchema", prefix = "mh", value = "SourceMihon")
    public static final /* data */ class SourceAscent {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String value;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$SourceAscent$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$SourceAscent;", "core-metadata"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<SourceAscent> serializer() {
                return ComicInfo$SourceAscent$$serializer.INSTANCE;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public SourceAscent() {
            this((String) null, 1, (DefaultConstructorMarker) (0 == true ? 1 : 0));
        }

        public /* synthetic */ SourceAscent(int i, String str, SerializationConstructorMarker serializationConstructorMarker) {
            if ((i & 1) == 0) {
                this.value = "";
            } else {
                this.value = str;
            }
        }

        public SourceAscent(String str) {
            this.value = str;
        }

        public /* synthetic */ SourceAscent(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str);
        }

        public static /* synthetic */ SourceAscent copy$default(SourceAscent sourceAscent, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = sourceAscent.value;
            }
            return sourceAscent.copy(str);
        }

        @t7v(true)
        public static /* synthetic */ void getValue$annotations() {
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$core_metadata(SourceAscent self, CompositeEncoder output, SerialDescriptor serialDesc) {
            if (!output.shouldEncodeElementDefault(serialDesc, 0) && Intrinsics.areEqual(self.value, "")) {
                return;
            }
            output.encodeStringElement(serialDesc, 0, self.value);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getValue() {
            return this.value;
        }

        public final SourceAscent copy(String value) {
            return new SourceAscent(value);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof SourceAscent) && Intrinsics.areEqual(this.value, ((SourceAscent) other).value);
        }

        public final String getValue() {
            return this.value;
        }

        public int hashCode() {
            return this.value.hashCode();
        }

        public String toString() {
            return pxh.m33565r("SourceAscent(value=", this.value, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 !2\u00020\u0001:\u0002 !B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B%\b\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0004\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0001b\u0002\b\u001f¢\u0006\u0002\b\u001eR*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u000f\u0012\b\b\u0002\u0012\u0004\b\u0007\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eÊ\u0001\u0002\b#Ê\u0001 \b$\u0012\b\b\u0002\u0012\u0004\b\b(%\u0012\b\b&\u0012\u0004\b\b('\u0012\b\b(\u0012\u0004\b\b('¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary;", "", "value", "", "<init>", "(Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getValue$annotations", "()V", "getValue", "()Ljava/lang/String;", "Lnl/adaptivity/xmlutil/serialization/XmlValue;", "component1", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$core_metadata", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "core-metadata", "Lkotlinx/serialization/Serializable;", "Lnl/adaptivity/xmlutil/serialization/XmlSerialName;", "Summary", "namespace", "", "prefix"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    @g7v(namespace = "", prefix = "", value = "Summary")
    public static final /* data */ class Summary {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String value;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary;", "core-metadata"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<Summary> serializer() {
                return ComicInfo$Summary$$serializer.INSTANCE;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Summary() {
            this((String) null, 1, (DefaultConstructorMarker) (0 == true ? 1 : 0));
        }

        public /* synthetic */ Summary(int i, String str, SerializationConstructorMarker serializationConstructorMarker) {
            if ((i & 1) == 0) {
                this.value = "";
            } else {
                this.value = str;
            }
        }

        public Summary(String str) {
            this.value = str;
        }

        public /* synthetic */ Summary(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str);
        }

        public static /* synthetic */ Summary copy$default(Summary summary, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = summary.value;
            }
            return summary.copy(str);
        }

        @t7v(true)
        public static /* synthetic */ void getValue$annotations() {
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$core_metadata(Summary self, CompositeEncoder output, SerialDescriptor serialDesc) {
            if (!output.shouldEncodeElementDefault(serialDesc, 0) && Intrinsics.areEqual(self.value, "")) {
                return;
            }
            output.encodeStringElement(serialDesc, 0, self.value);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getValue() {
            return this.value;
        }

        public final Summary copy(String value) {
            return new Summary(value);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Summary) && Intrinsics.areEqual(this.value, ((Summary) other).value);
        }

        public final String getValue() {
            return this.value;
        }

        public int hashCode() {
            return this.value.hashCode();
        }

        public String toString() {
            return pxh.m33565r("Summary(value=", this.value, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 !2\u00020\u0001:\u0002 !B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B%\b\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0004\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0001b\u0002\b\u001f¢\u0006\u0002\b\u001eR*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u000f\u0012\b\b\u0002\u0012\u0004\b\u0007\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eÊ\u0001\u0002\b#Ê\u0001 \b$\u0012\b\b\u0002\u0012\u0004\b\b(%\u0012\b\b&\u0012\u0004\b\b('\u0012\b\b(\u0012\u0004\b\b('¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Tags;", "", "value", "", "<init>", "(Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getValue$annotations", "()V", "getValue", "()Ljava/lang/String;", "Lnl/adaptivity/xmlutil/serialization/XmlValue;", "component1", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$core_metadata", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "core-metadata", "Lkotlinx/serialization/Serializable;", "Lnl/adaptivity/xmlutil/serialization/XmlSerialName;", "Tags", "namespace", "", "prefix"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    @g7v(namespace = "", prefix = "", value = "Tags")
    public static final /* data */ class Tags {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String value;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Tags$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Tags;", "core-metadata"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<Tags> serializer() {
                return ComicInfo$Tags$$serializer.INSTANCE;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Tags() {
            this((String) null, 1, (DefaultConstructorMarker) (0 == true ? 1 : 0));
        }

        public /* synthetic */ Tags(int i, String str, SerializationConstructorMarker serializationConstructorMarker) {
            if ((i & 1) == 0) {
                this.value = "";
            } else {
                this.value = str;
            }
        }

        public Tags(String str) {
            this.value = str;
        }

        public /* synthetic */ Tags(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str);
        }

        public static /* synthetic */ Tags copy$default(Tags tags, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = tags.value;
            }
            return tags.copy(str);
        }

        @t7v(true)
        public static /* synthetic */ void getValue$annotations() {
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$core_metadata(Tags self, CompositeEncoder output, SerialDescriptor serialDesc) {
            if (!output.shouldEncodeElementDefault(serialDesc, 0) && Intrinsics.areEqual(self.value, "")) {
                return;
            }
            output.encodeStringElement(serialDesc, 0, self.value);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getValue() {
            return this.value;
        }

        public final Tags copy(String value) {
            return new Tags(value);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Tags) && Intrinsics.areEqual(this.value, ((Tags) other).value);
        }

        public final String getValue() {
            return this.value;
        }

        public int hashCode() {
            return this.value.hashCode();
        }

        public String toString() {
            return pxh.m33565r("Tags(value=", this.value, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 !2\u00020\u0001:\u0002 !B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B%\b\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0004\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0001b\u0002\b\u001f¢\u0006\u0002\b\u001eR*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u000f\u0012\b\b\u0002\u0012\u0004\b\u0007\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eÊ\u0001\u0002\b#Ê\u0001 \b$\u0012\b\b\u0002\u0012\u0004\b\b(%\u0012\b\b&\u0012\u0004\b\b('\u0012\b\b(\u0012\u0004\b\b('¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title;", "", "value", "", "<init>", "(Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getValue$annotations", "()V", "getValue", "()Ljava/lang/String;", "Lnl/adaptivity/xmlutil/serialization/XmlValue;", "component1", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$core_metadata", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "core-metadata", "Lkotlinx/serialization/Serializable;", "Lnl/adaptivity/xmlutil/serialization/XmlSerialName;", "Title", "namespace", "", "prefix"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    @g7v(namespace = "", prefix = "", value = "Title")
    public static final /* data */ class Title {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String value;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title;", "core-metadata"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<Title> serializer() {
                return ComicInfo$Title$$serializer.INSTANCE;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Title() {
            this((String) null, 1, (DefaultConstructorMarker) (0 == true ? 1 : 0));
        }

        public /* synthetic */ Title(int i, String str, SerializationConstructorMarker serializationConstructorMarker) {
            if ((i & 1) == 0) {
                this.value = "";
            } else {
                this.value = str;
            }
        }

        public Title(String str) {
            this.value = str;
        }

        public /* synthetic */ Title(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str);
        }

        public static /* synthetic */ Title copy$default(Title title, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = title.value;
            }
            return title.copy(str);
        }

        @t7v(true)
        public static /* synthetic */ void getValue$annotations() {
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$core_metadata(Title self, CompositeEncoder output, SerialDescriptor serialDesc) {
            if (!output.shouldEncodeElementDefault(serialDesc, 0) && Intrinsics.areEqual(self.value, "")) {
                return;
            }
            output.encodeStringElement(serialDesc, 0, self.value);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getValue() {
            return this.value;
        }

        public final Title copy(String value) {
            return new Title(value);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Title) && Intrinsics.areEqual(this.value, ((Title) other).value);
        }

        public final String getValue() {
            return this.value;
        }

        public int hashCode() {
            return this.value.hashCode();
        }

        public String toString() {
            return pxh.m33565r("Title(value=", this.value, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 !2\u00020\u0001:\u0002 !B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B%\b\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0004\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0001b\u0002\b\u001f¢\u0006\u0002\b\u001eR*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u000f\u0012\b\b\u0002\u0012\u0004\b\u0007\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eÊ\u0001\u0002\b#Ê\u0001 \b$\u0012\b\b\u0002\u0012\u0004\b\b(%\u0012\b\b&\u0012\u0004\b\b('\u0012\b\b(\u0012\u0004\b\b('¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Translator;", "", "value", "", "<init>", "(Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getValue$annotations", "()V", "getValue", "()Ljava/lang/String;", "Lnl/adaptivity/xmlutil/serialization/XmlValue;", "component1", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$core_metadata", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "core-metadata", "Lkotlinx/serialization/Serializable;", "Lnl/adaptivity/xmlutil/serialization/XmlSerialName;", "Translator", "namespace", "", "prefix"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    @g7v(namespace = "", prefix = "", value = "Translator")
    public static final /* data */ class Translator {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String value;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Translator$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Translator;", "core-metadata"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<Translator> serializer() {
                return ComicInfo$Translator$$serializer.INSTANCE;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Translator() {
            this((String) null, 1, (DefaultConstructorMarker) (0 == true ? 1 : 0));
        }

        public /* synthetic */ Translator(int i, String str, SerializationConstructorMarker serializationConstructorMarker) {
            if ((i & 1) == 0) {
                this.value = "";
            } else {
                this.value = str;
            }
        }

        public Translator(String str) {
            this.value = str;
        }

        public /* synthetic */ Translator(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str);
        }

        public static /* synthetic */ Translator copy$default(Translator translator, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = translator.value;
            }
            return translator.copy(str);
        }

        @t7v(true)
        public static /* synthetic */ void getValue$annotations() {
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$core_metadata(Translator self, CompositeEncoder output, SerialDescriptor serialDesc) {
            if (!output.shouldEncodeElementDefault(serialDesc, 0) && Intrinsics.areEqual(self.value, "")) {
                return;
            }
            output.encodeStringElement(serialDesc, 0, self.value);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getValue() {
            return this.value;
        }

        public final Translator copy(String value) {
            return new Translator(value);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Translator) && Intrinsics.areEqual(this.value, ((Translator) other).value);
        }

        public final String getValue() {
            return this.value;
        }

        public int hashCode() {
            return this.value.hashCode();
        }

        public String toString() {
            return pxh.m33565r("Translator(value=", this.value, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 !2\u00020\u0001:\u0002 !B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B%\b\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0004\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0001b\u0002\b\u001f¢\u0006\u0002\b\u001eR*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u000f\u0012\b\b\u0002\u0012\u0004\b\u0007\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eÊ\u0001\u0002\b#Ê\u0001 \b$\u0012\b\b\u0002\u0012\u0004\b\b(%\u0012\b\b&\u0012\u0004\b\b('\u0012\b\b(\u0012\u0004\b\b('¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Web;", "", "value", "", "<init>", "(Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getValue$annotations", "()V", "getValue", "()Ljava/lang/String;", "Lnl/adaptivity/xmlutil/serialization/XmlValue;", "component1", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$core_metadata", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "core-metadata", "Lkotlinx/serialization/Serializable;", "Lnl/adaptivity/xmlutil/serialization/XmlSerialName;", "Web", "namespace", "", "prefix"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    @g7v(namespace = "", prefix = "", value = "Web")
    public static final /* data */ class Web {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String value;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Web$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Web;", "core-metadata"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<Web> serializer() {
                return ComicInfo$Web$$serializer.INSTANCE;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Web() {
            this((String) null, 1, (DefaultConstructorMarker) (0 == true ? 1 : 0));
        }

        public /* synthetic */ Web(int i, String str, SerializationConstructorMarker serializationConstructorMarker) {
            if ((i & 1) == 0) {
                this.value = "";
            } else {
                this.value = str;
            }
        }

        public Web(String str) {
            this.value = str;
        }

        public /* synthetic */ Web(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str);
        }

        public static /* synthetic */ Web copy$default(Web web, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = web.value;
            }
            return web.copy(str);
        }

        @t7v(true)
        public static /* synthetic */ void getValue$annotations() {
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$core_metadata(Web self, CompositeEncoder output, SerialDescriptor serialDesc) {
            if (!output.shouldEncodeElementDefault(serialDesc, 0) && Intrinsics.areEqual(self.value, "")) {
                return;
            }
            output.encodeStringElement(serialDesc, 0, self.value);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getValue() {
            return this.value;
        }

        public final Web copy(String value) {
            return new Web(value);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Web) && Intrinsics.areEqual(this.value, ((Web) other).value);
        }

        public final String getValue() {
            return this.value;
        }

        public int hashCode() {
            return this.value.hashCode();
        }

        public String toString() {
            return pxh.m33565r("Web(value=", this.value, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 !2\u00020\u0001:\u0002 !B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B%\b\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0004\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0001b\u0002\b\u001f¢\u0006\u0002\b\u001eR*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u000f\u0012\b\b\u0002\u0012\u0004\b\u0007\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eÊ\u0001\u0002\b#Ê\u0001 \b$\u0012\b\b\u0002\u0012\u0004\b\b(%\u0012\b\b&\u0012\u0004\b\b('\u0012\b\b(\u0012\u0004\b\b('¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer;", "", "value", "", "<init>", "(Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getValue$annotations", "()V", "getValue", "()Ljava/lang/String;", "Lnl/adaptivity/xmlutil/serialization/XmlValue;", "component1", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$core_metadata", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "core-metadata", "Lkotlinx/serialization/Serializable;", "Lnl/adaptivity/xmlutil/serialization/XmlSerialName;", "Writer", "namespace", "", "prefix"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    @g7v(namespace = "", prefix = "", value = "Writer")
    public static final /* data */ class Writer {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String value;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer;", "core-metadata"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<Writer> serializer() {
                return ComicInfo$Writer$$serializer.INSTANCE;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Writer() {
            this((String) null, 1, (DefaultConstructorMarker) (0 == true ? 1 : 0));
        }

        public /* synthetic */ Writer(int i, String str, SerializationConstructorMarker serializationConstructorMarker) {
            if ((i & 1) == 0) {
                this.value = "";
            } else {
                this.value = str;
            }
        }

        public Writer(String str) {
            this.value = str;
        }

        public /* synthetic */ Writer(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str);
        }

        public static /* synthetic */ Writer copy$default(Writer writer, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = writer.value;
            }
            return writer.copy(str);
        }

        @t7v(true)
        public static /* synthetic */ void getValue$annotations() {
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$core_metadata(Writer self, CompositeEncoder output, SerialDescriptor serialDesc) {
            if (!output.shouldEncodeElementDefault(serialDesc, 0) && Intrinsics.areEqual(self.value, "")) {
                return;
            }
            output.encodeStringElement(serialDesc, 0, self.value);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getValue() {
            return this.value;
        }

        public final Writer copy(String value) {
            return new Writer(value);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Writer) && Intrinsics.areEqual(this.value, ((Writer) other).value);
        }

        public final String getValue() {
            return this.value;
        }

        public int hashCode() {
            return this.value.hashCode();
        }

        public String toString() {
            return pxh.m33565r("Writer(value=", this.value, ")");
        }
    }

    public /* synthetic */ ComicInfo(int i, Title title, Series series, Number number, Summary summary, Writer writer, Penciller penciller, Inker inker, Colorist colorist, Letterer letterer, CoverArtist coverArtist, Translator translator, Genre genre, Tags tags, Web web, PublishingStatusAscent publishingStatusAscent, CategoriesAscent categoriesAscent, SourceAscent sourceAscent, String str, String str2, SerializationConstructorMarker serializationConstructorMarker) {
        if (131071 != (i & 131071)) {
            PluginExceptionsKt.throwMissingFieldException(i, 131071, ComicInfo$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.title = title;
        this.series = series;
        this.number = number;
        this.summary = summary;
        this.writer = writer;
        this.penciller = penciller;
        this.inker = inker;
        this.colorist = colorist;
        this.letterer = letterer;
        this.coverArtist = coverArtist;
        this.translator = translator;
        this.genre = genre;
        this.tags = tags;
        this.web = web;
        this.publishingStatus = publishingStatusAscent;
        this.categories = categoriesAscent;
        this.source = sourceAscent;
        this.xmlSchema = (131072 & i) == 0 ? "http://www.w3.org/2001/XMLSchema" : str;
        this.xmlSchemaInstance = (i & Archive.FORMAT_ISO9660) == 0 ? "http://www.w3.org/2001/XMLSchema-instance" : str2;
    }

    public ComicInfo(Title title, Series series, Number number, Summary summary, Writer writer, Penciller penciller, Inker inker, Colorist colorist, Letterer letterer, CoverArtist coverArtist, Translator translator, Genre genre, Tags tags, Web web, PublishingStatusAscent publishingStatusAscent, CategoriesAscent categoriesAscent, SourceAscent sourceAscent) {
        this.title = title;
        this.series = series;
        this.number = number;
        this.summary = summary;
        this.writer = writer;
        this.penciller = penciller;
        this.inker = inker;
        this.colorist = colorist;
        this.letterer = letterer;
        this.coverArtist = coverArtist;
        this.translator = translator;
        this.genre = genre;
        this.tags = tags;
        this.web = web;
        this.publishingStatus = publishingStatusAscent;
        this.categories = categoriesAscent;
        this.source = sourceAscent;
        this.xmlSchema = "http://www.w3.org/2001/XMLSchema";
        this.xmlSchemaInstance = "http://www.w3.org/2001/XMLSchema-instance";
    }

    public static /* synthetic */ ComicInfo copy$default(ComicInfo comicInfo, Title title, Series series, Number number, Summary summary, Writer writer, Penciller penciller, Inker inker, Colorist colorist, Letterer letterer, CoverArtist coverArtist, Translator translator, Genre genre, Tags tags, Web web, PublishingStatusAscent publishingStatusAscent, CategoriesAscent categoriesAscent, SourceAscent sourceAscent, int i, Object obj) {
        SourceAscent sourceAscent2;
        CategoriesAscent categoriesAscent2;
        Title title2 = (i & 1) != 0 ? comicInfo.title : title;
        Series series2 = (i & 2) != 0 ? comicInfo.series : series;
        Number number2 = (i & 4) != 0 ? comicInfo.number : number;
        Summary summary2 = (i & 8) != 0 ? comicInfo.summary : summary;
        Writer writer2 = (i & 16) != 0 ? comicInfo.writer : writer;
        Penciller penciller2 = (i & 32) != 0 ? comicInfo.penciller : penciller;
        Inker inker2 = (i & 64) != 0 ? comicInfo.inker : inker;
        Colorist colorist2 = (i & 128) != 0 ? comicInfo.colorist : colorist;
        Letterer letterer2 = (i & 256) != 0 ? comicInfo.letterer : letterer;
        CoverArtist coverArtist2 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? comicInfo.coverArtist : coverArtist;
        Translator translator2 = (i & 1024) != 0 ? comicInfo.translator : translator;
        Genre genre2 = (i & 2048) != 0 ? comicInfo.genre : genre;
        Tags tags2 = (i & 4096) != 0 ? comicInfo.tags : tags;
        Web web2 = (i & 8192) != 0 ? comicInfo.web : web;
        Title title3 = title2;
        PublishingStatusAscent publishingStatusAscent2 = (i & 16384) != 0 ? comicInfo.publishingStatus : publishingStatusAscent;
        CategoriesAscent categoriesAscent3 = (i & 32768) != 0 ? comicInfo.categories : categoriesAscent;
        if ((i & 65536) != 0) {
            categoriesAscent2 = categoriesAscent3;
            sourceAscent2 = comicInfo.source;
        } else {
            sourceAscent2 = sourceAscent;
            categoriesAscent2 = categoriesAscent3;
        }
        return comicInfo.copy(title3, series2, number2, summary2, writer2, penciller2, inker2, colorist2, letterer2, coverArtist2, translator2, genre2, tags2, web2, publishingStatusAscent2, categoriesAscent2, sourceAscent2);
    }

    @b4v(false)
    @g7v(namespace = "", prefix = "", value = "xmlns:xsd")
    public static /* synthetic */ void getXmlSchema$annotations() {
    }

    @b4v(false)
    @g7v(namespace = "", prefix = "", value = "xmlns:xsi")
    public static /* synthetic */ void getXmlSchemaInstance$annotations() {
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$core_metadata(ComicInfo self, CompositeEncoder output, SerialDescriptor serialDesc) {
        output.encodeNullableSerializableElement(serialDesc, 0, ComicInfo$Title$$serializer.INSTANCE, self.title);
        output.encodeNullableSerializableElement(serialDesc, 1, ComicInfo$Series$$serializer.INSTANCE, self.series);
        output.encodeNullableSerializableElement(serialDesc, 2, ComicInfo$Number$$serializer.INSTANCE, self.number);
        output.encodeNullableSerializableElement(serialDesc, 3, ComicInfo$Summary$$serializer.INSTANCE, self.summary);
        output.encodeNullableSerializableElement(serialDesc, 4, ComicInfo$Writer$$serializer.INSTANCE, self.writer);
        output.encodeNullableSerializableElement(serialDesc, 5, ComicInfo$Penciller$$serializer.INSTANCE, self.penciller);
        output.encodeNullableSerializableElement(serialDesc, 6, ComicInfo$Inker$$serializer.INSTANCE, self.inker);
        output.encodeNullableSerializableElement(serialDesc, 7, ComicInfo$Colorist$$serializer.INSTANCE, self.colorist);
        output.encodeNullableSerializableElement(serialDesc, 8, ComicInfo$Letterer$$serializer.INSTANCE, self.letterer);
        output.encodeNullableSerializableElement(serialDesc, 9, ComicInfo$CoverArtist$$serializer.INSTANCE, self.coverArtist);
        output.encodeNullableSerializableElement(serialDesc, 10, ComicInfo$Translator$$serializer.INSTANCE, self.translator);
        output.encodeNullableSerializableElement(serialDesc, 11, ComicInfo$Genre$$serializer.INSTANCE, self.genre);
        output.encodeNullableSerializableElement(serialDesc, 12, ComicInfo$Tags$$serializer.INSTANCE, self.tags);
        output.encodeNullableSerializableElement(serialDesc, 13, ComicInfo$Web$$serializer.INSTANCE, self.web);
        output.encodeNullableSerializableElement(serialDesc, 14, ComicInfo$PublishingStatusAscent$$serializer.INSTANCE, self.publishingStatus);
        output.encodeNullableSerializableElement(serialDesc, 15, ComicInfo$CategoriesAscent$$serializer.INSTANCE, self.categories);
        output.encodeNullableSerializableElement(serialDesc, 16, ComicInfo$SourceAscent$$serializer.INSTANCE, self.source);
        if (output.shouldEncodeElementDefault(serialDesc, 17) || !Intrinsics.areEqual(self.xmlSchema, "http://www.w3.org/2001/XMLSchema")) {
            output.encodeStringElement(serialDesc, 17, self.xmlSchema);
        }
        if (!output.shouldEncodeElementDefault(serialDesc, 18) && Intrinsics.areEqual(self.xmlSchemaInstance, "http://www.w3.org/2001/XMLSchema-instance")) {
            return;
        }
        output.encodeStringElement(serialDesc, 18, self.xmlSchemaInstance);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Title getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final CoverArtist getCoverArtist() {
        return this.coverArtist;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final Translator getTranslator() {
        return this.translator;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final Genre getGenre() {
        return this.genre;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final Tags getTags() {
        return this.tags;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final Web getWeb() {
        return this.web;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final PublishingStatusAscent getPublishingStatus() {
        return this.publishingStatus;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final CategoriesAscent getCategories() {
        return this.categories;
    }

    /* JADX INFO: renamed from: component17, reason: from getter */
    public final SourceAscent getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Series getSeries() {
        return this.series;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Number getNumber() {
        return this.number;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Summary getSummary() {
        return this.summary;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Writer getWriter() {
        return this.writer;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final Penciller getPenciller() {
        return this.penciller;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final Inker getInker() {
        return this.inker;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final Colorist getColorist() {
        return this.colorist;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final Letterer getLetterer() {
        return this.letterer;
    }

    public final ComicInfo copy(Title title, Series series, Number number, Summary summary, Writer writer, Penciller penciller, Inker inker, Colorist colorist, Letterer letterer, CoverArtist coverArtist, Translator translator, Genre genre, Tags tags, Web web, PublishingStatusAscent publishingStatus, CategoriesAscent categories, SourceAscent source) {
        return new ComicInfo(title, series, number, summary, writer, penciller, inker, colorist, letterer, coverArtist, translator, genre, tags, web, publishingStatus, categories, source);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ComicInfo)) {
            return false;
        }
        ComicInfo comicInfo = (ComicInfo) other;
        return Intrinsics.areEqual(this.title, comicInfo.title) && Intrinsics.areEqual(this.series, comicInfo.series) && Intrinsics.areEqual(this.number, comicInfo.number) && Intrinsics.areEqual(this.summary, comicInfo.summary) && Intrinsics.areEqual(this.writer, comicInfo.writer) && Intrinsics.areEqual(this.penciller, comicInfo.penciller) && Intrinsics.areEqual(this.inker, comicInfo.inker) && Intrinsics.areEqual(this.colorist, comicInfo.colorist) && Intrinsics.areEqual(this.letterer, comicInfo.letterer) && Intrinsics.areEqual(this.coverArtist, comicInfo.coverArtist) && Intrinsics.areEqual(this.translator, comicInfo.translator) && Intrinsics.areEqual(this.genre, comicInfo.genre) && Intrinsics.areEqual(this.tags, comicInfo.tags) && Intrinsics.areEqual(this.web, comicInfo.web) && Intrinsics.areEqual(this.publishingStatus, comicInfo.publishingStatus) && Intrinsics.areEqual(this.categories, comicInfo.categories) && Intrinsics.areEqual(this.source, comicInfo.source);
    }

    public final CategoriesAscent getCategories() {
        return this.categories;
    }

    public final Colorist getColorist() {
        return this.colorist;
    }

    public final CoverArtist getCoverArtist() {
        return this.coverArtist;
    }

    public final Genre getGenre() {
        return this.genre;
    }

    public final Inker getInker() {
        return this.inker;
    }

    public final Letterer getLetterer() {
        return this.letterer;
    }

    public final Number getNumber() {
        return this.number;
    }

    public final Penciller getPenciller() {
        return this.penciller;
    }

    public final PublishingStatusAscent getPublishingStatus() {
        return this.publishingStatus;
    }

    public final Series getSeries() {
        return this.series;
    }

    public final SourceAscent getSource() {
        return this.source;
    }

    public final Summary getSummary() {
        return this.summary;
    }

    public final Tags getTags() {
        return this.tags;
    }

    public final Title getTitle() {
        return this.title;
    }

    public final Translator getTranslator() {
        return this.translator;
    }

    public final Web getWeb() {
        return this.web;
    }

    public final Writer getWriter() {
        return this.writer;
    }

    public final String getXmlSchema() {
        return this.xmlSchema;
    }

    public final String getXmlSchemaInstance() {
        return this.xmlSchemaInstance;
    }

    public int hashCode() {
        Title title = this.title;
        int iHashCode = (title == null ? 0 : title.hashCode()) * 31;
        Series series = this.series;
        int iHashCode2 = (iHashCode + (series == null ? 0 : series.hashCode())) * 31;
        Number number = this.number;
        int iHashCode3 = (iHashCode2 + (number == null ? 0 : number.hashCode())) * 31;
        Summary summary = this.summary;
        int iHashCode4 = (iHashCode3 + (summary == null ? 0 : summary.hashCode())) * 31;
        Writer writer = this.writer;
        int iHashCode5 = (iHashCode4 + (writer == null ? 0 : writer.hashCode())) * 31;
        Penciller penciller = this.penciller;
        int iHashCode6 = (iHashCode5 + (penciller == null ? 0 : penciller.hashCode())) * 31;
        Inker inker = this.inker;
        int iHashCode7 = (iHashCode6 + (inker == null ? 0 : inker.hashCode())) * 31;
        Colorist colorist = this.colorist;
        int iHashCode8 = (iHashCode7 + (colorist == null ? 0 : colorist.hashCode())) * 31;
        Letterer letterer = this.letterer;
        int iHashCode9 = (iHashCode8 + (letterer == null ? 0 : letterer.hashCode())) * 31;
        CoverArtist coverArtist = this.coverArtist;
        int iHashCode10 = (iHashCode9 + (coverArtist == null ? 0 : coverArtist.hashCode())) * 31;
        Translator translator = this.translator;
        int iHashCode11 = (iHashCode10 + (translator == null ? 0 : translator.hashCode())) * 31;
        Genre genre = this.genre;
        int iHashCode12 = (iHashCode11 + (genre == null ? 0 : genre.hashCode())) * 31;
        Tags tags = this.tags;
        int iHashCode13 = (iHashCode12 + (tags == null ? 0 : tags.hashCode())) * 31;
        Web web = this.web;
        int iHashCode14 = (iHashCode13 + (web == null ? 0 : web.hashCode())) * 31;
        PublishingStatusAscent publishingStatusAscent = this.publishingStatus;
        int iHashCode15 = (iHashCode14 + (publishingStatusAscent == null ? 0 : publishingStatusAscent.hashCode())) * 31;
        CategoriesAscent categoriesAscent = this.categories;
        int iHashCode16 = (iHashCode15 + (categoriesAscent == null ? 0 : categoriesAscent.hashCode())) * 31;
        SourceAscent sourceAscent = this.source;
        return iHashCode16 + (sourceAscent != null ? sourceAscent.hashCode() : 0);
    }

    public String toString() {
        return "ComicInfo(title=" + this.title + ", series=" + this.series + ", number=" + this.number + ", summary=" + this.summary + ", writer=" + this.writer + ", penciller=" + this.penciller + ", inker=" + this.inker + ", colorist=" + this.colorist + ", letterer=" + this.letterer + ", coverArtist=" + this.coverArtist + ", translator=" + this.translator + ", genre=" + this.genre + ", tags=" + this.tags + ", web=" + this.web + ", publishingStatus=" + this.publishingStatus + ", categories=" + this.categories + ", source=" + this.source + ")";
    }
}
