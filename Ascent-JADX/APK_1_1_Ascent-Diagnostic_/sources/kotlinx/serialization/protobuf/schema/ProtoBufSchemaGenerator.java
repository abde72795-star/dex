package kotlinx.serialization.protobuf.schema;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArrayDeque;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.ByteCompanionObject;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.ExperimentalSerializationApi;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.descriptors.ClassSerialDescriptorBuilder;
import kotlinx.serialization.descriptors.PolymorphicKind;
import kotlinx.serialization.descriptors.PrimitiveKind;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialDescriptorKt;
import kotlinx.serialization.descriptors.SerialDescriptorsKt;
import kotlinx.serialization.descriptors.SerialKind;
import kotlinx.serialization.descriptors.StructureKind;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import kotlinx.serialization.protobuf.ProtoIntegerType;
import kotlinx.serialization.protobuf.ProtoNumber;
import kotlinx.serialization.protobuf.ProtoOneOf;
import kotlinx.serialization.protobuf.ProtoPacked;
import kotlinx.serialization.protobuf.ProtoType;
import kotlinx.serialization.protobuf.internal.HelpersKt;
import p000.AbstractC8043d2;
import p000.dm4;
import p000.khv;
import p000.ljk;
import p000.mjk;
import p000.njk;
import p000.ojk;
import p000.pb3;
import p000.pxh;
import p000.vtc;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010!\n\u0000\n\u0002\u0010#\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b&\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\b\u0006\bÇ\u0002\u0018\u00002\u00020\u0001:\u0002fgB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0014\b\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\bH\u0007¢\u0006\u0004\b\n\u0010\u000bJ?\u0010\n\u001a\u00020\u00062\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00040\f2\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0014\b\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\bH\u0007¢\u0006\u0004\b\n\u0010\u000eJ\u001d\u0010\u0010\u001a\u00020\u000f2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00040\fH\u0002¢\u0006\u0004\b\u0010\u0010\u0011JC\u0010\u0014\u001a\u00020\u000f*\u00060\u0012j\u0002`\u00132\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00040\f2\b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\bH\u0002¢\u0006\u0004\b\u0014\u0010\u0015J%\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00160\f*\u00060\u0012j\u0002`\u00132\u0006\u0010\u0017\u001a\u00020\u0016H\u0002¢\u0006\u0004\b\u0018\u0010\u0019Jµ\u0001\u0010*\u001a\u00020\u000f*\u00060\u0012j\u0002`\u00132\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00162\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u00160\u001c2\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\u001f0\u001e2\b\b\u0002\u0010!\u001a\u00020\u001f2\u001a\b\u0002\u0010$\u001a\u0014\u0012\u0004\u0012\u00020\u001f\u0012\n\u0012\b\u0012\u0004\u0012\u00020#0\f0\"2\u0014\b\u0002\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u00160\"2\u0014\b\u0002\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001f0\"2\u0014\b\u0002\u0010'\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u00060\"2\b\b\u0002\u0010)\u001a\u00020(H\u0002¢\u0006\u0004\b*\u0010+JW\u00101\u001a\b\u0012\u0004\u0012\u00020\u00160\f*\u00060\u0012j\u0002`\u00132\u0006\u0010,\u001a\u00020\u00042\f\u0010-\u001a\b\u0012\u0004\u0012\u00020#0\f2\u0006\u0010.\u001a\u00020(2\u0006\u0010/\u001a\u00020(2\b\b\u0002\u0010)\u001a\u00020(2\b\b\u0002\u00100\u001a\u00020\u001fH\u0002¢\u0006\u0004\b1\u00102J-\u00104\u001a\b\u0012\u0004\u0012\u00020\u00160\f*\u00060\u0012j\u0002`\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u00103\u001a\u00020\u001fH\u0002¢\u0006\u0004\b4\u00105J-\u00106\u001a\b\u0012\u0004\u0012\u00020\u00160\f*\u00060\u0012j\u0002`\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u00103\u001a\u00020\u001fH\u0002¢\u0006\u0004\b6\u00105J\u001f\u00108\u001a\u00020\u000f*\u00060\u0012j\u0002`\u00132\u0006\u00107\u001a\u00020\u0016H\u0002¢\u0006\u0004\b8\u00109J\u001b\u0010:\u001a\u00020(*\u00020\u00042\u0006\u00103\u001a\u00020\u001fH\u0002¢\u0006\u0004\b:\u0010;J#\u0010<\u001a\u00020\u0006*\u00020\u00042\u000e\b\u0002\u0010-\u001a\b\u0012\u0004\u0012\u00020#0\fH\u0002¢\u0006\u0004\b<\u0010=J#\u0010>\u001a\u00020\u0006*\u00020\u00042\u000e\b\u0002\u0010-\u001a\b\u0012\u0004\u0012\u00020#0\fH\u0002¢\u0006\u0004\b>\u0010=J/\u0010A\u001a\u00020\u000f*\u00060\u0012j\u0002`\u00132\u0006\u0010?\u001a\u00020\u00042\u0006\u0010@\u001a\u00020\u00042\u0006\u00103\u001a\u00020\u001fH\u0002¢\u0006\u0004\bA\u0010BJ'\u0010D\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u00103\u001a\u00020\u001f2\u0006\u0010C\u001a\u00020\u0006H\u0002¢\u0006\u0004\bD\u0010EJ/\u0010G\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u00103\u001a\u00020\u001f2\u0006\u0010F\u001a\u00020\u00042\u0006\u0010C\u001a\u00020\u0006H\u0002¢\u0006\u0004\bG\u0010HJ\u0017\u0010J\u001a\u00020\u00062\u0006\u0010I\u001a\u00020\u0006H\u0002¢\u0006\u0004\bJ\u0010KJ'\u0010M\u001a\u00020\u000f*\u00020\u00062\u0012\u0010L\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\"H\u0002¢\u0006\u0004\bM\u0010NJ!\u0010P\u001a\u00020\u000f*\u00020\u00062\f\u0010L\u001a\b\u0012\u0004\u0012\u00020\u00060OH\u0002¢\u0006\u0004\bP\u0010QR\u0018\u0010R\u001a\u00020(*\u00020\u00048BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bR\u0010SR\u0018\u0010.\u001a\u00020(*\u00020\u00048BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b.\u0010SR\u0018\u0010T\u001a\u00020(*\u00020\u00048BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bT\u0010SR\u0018\u0010U\u001a\u00020(*\u00020\u00048BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bU\u0010SR\u0018\u0010V\u001a\u00020(*\u00020\u00048BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bV\u0010SR\u0018\u0010W\u001a\u00020(*\u00020\u00048BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bW\u0010SR\u0018\u0010X\u001a\u00020(*\u00020\u00048BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bX\u0010SR\u0018\u0010Y\u001a\u00020(*\u00020\u00048BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bY\u0010SR\u0018\u0010Z\u001a\u00020(*\u00020\u00048BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bZ\u0010SR\u0018\u0010[\u001a\u00020(*\u00020\u00048BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b[\u0010SR\u0018\u0010\\\u001a\u00020(*\u00020\u00048BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\\\u0010SR\u0018\u0010_\u001a\u00020\u0006*\u00020\u00048BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b]\u0010^R\u0018\u0010a\u001a\u00020\u0006*\u00020\u00048BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b`\u0010^R\u0018\u0010e\u001a\u00020b*\u00020\u00048BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bc\u0010d¨\u0006h"}, m27349d2 = {"Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;", "", "<init>", "()V", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "rootDescriptor", "", HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME, "", "options", "generateSchemaText", "(Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;", "", "descriptors", "(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;", "", "checkDoubles", "(Ljava/util/List;)V", "Ljava/lang/StringBuilder;", "Lkotlin/text/StringBuilder;", "generateProto2SchemaText", "(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V", "Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;", "messageType", "generateMessage", "(Ljava/lang/StringBuilder;Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;)Ljava/util/List;", "messageName", "parentType", "", "nestedTypes", "", "", "usedNumbers", "counts", "Lkotlin/Function1;", "", "getAnnotations", "getChildType", "getChildNumber", "getChildName", "", "inOneOfStruct", "generateMessageField", "(Ljava/lang/StringBuilder;Ljava/lang/String;Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;Ljava/util/List;Ljava/util/Set;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V", "fieldDescriptor", "annotations", "isSealedPolymorphic", "isOptional", "indent", "generateNamedType", "(Ljava/lang/StringBuilder;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;ZZZI)Ljava/util/List;", "index", "generateMapType", "(Ljava/lang/StringBuilder;Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;I)Ljava/util/List;", "generateListType", "enumType", "generateEnum", "(Ljava/lang/StringBuilder;Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;)V", "isChildOneOfMessage", "(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z", "protobufTypeName", "(Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;)Ljava/lang/String;", "scalarTypeName", "messageDescriptor", "collectionDescriptor", "generateCollectionAbsenceComment", "(Ljava/lang/StringBuilder;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V", "description", "createLegacyMapType", "(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;ILjava/lang/String;)Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;", "elementDescriptor", "createNestedCollectionType", "(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;ILkotlinx/serialization/descriptors/SerialDescriptor;Ljava/lang/String;)Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;", "text", "removeLineBreaks", "(Ljava/lang/String;)Ljava/lang/String;", "messageSupplier", "checkIsValidFullIdentifier", "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V", "Lkotlin/Function0;", "checkIsValidIdentifier", "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V", "isOpenPolymorphic", "(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z", "isProtobufNamedType", "isProtobufScalar", "isProtobufMessageOrEnum", "isProtobufMessage", "isProtobufCollection", "isProtobufRepeated", "isProtobufMap", "isProtobufEnum", "isValidMapKey", "getMessageOrEnumName", "(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;", "messageOrEnumName", "getProtobufEnumElementName", "protobufEnumElementName", "Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$NotNullSerialDescriptor;", "getNotNull", "(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$NotNullSerialDescriptor;", "notNull", "TypeDefinition", "NotNullSerialDescriptor", "kotlinx-serialization-protobuf"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
@ExperimentalSerializationApi
public final class ProtoBufSchemaGenerator {
    public static final ProtoBufSchemaGenerator INSTANCE = new ProtoBufSchemaGenerator();

    /* JADX INFO: renamed from: a */
    public static final TypeDefinition f55282a = new TypeDefinition(SerialDescriptorsKt.buildClassSerialDescriptor("KotlinxSerializationPolymorphic", new SerialDescriptor[0], new mjk(3)), true, "polymorphic types", null, null, 24, null);

    /* JADX INFO: renamed from: b */
    public static final Regex f55283b = new Regex("[A-Za-z][A-Za-z0-9_]*");

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0010\u001b\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0003\u0010\u0004J\u0018\u0010\b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0096\u0001¢\u0006\u0004\b\b\u0010\tJ\u0018\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0007H\u0096\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u001e\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0006\u001a\u00020\u0005H\u0096\u0001¢\u0006\u0004\b\u000f\u0010\u0010J\u0018\u0010\u0011\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u0005H\u0096\u0001¢\u0006\u0004\b\u0011\u0010\u0012J\u0018\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0006\u001a\u00020\u0005H\u0096\u0001¢\u0006\u0004\b\u0014\u0010\u0015R\u0017\u0010\u0002\u001a\u00020\u00018\u0006¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u00138\u0016X\u0096D¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001a\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u00078\u0016X\u0096\u0005¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u001eR\u0014\u0010#\u001a\u00020 8\u0016X\u0096\u0005¢\u0006\u0006\u001a\u0004\b!\u0010\"R\u0014\u0010$\u001a\u00020\u00138VX\u0096\u0005¢\u0006\u0006\u001a\u0004\b$\u0010\u001cR\u0014\u0010'\u001a\u00020\u00058\u0016X\u0096\u0005¢\u0006\u0006\u001a\u0004\b%\u0010&R\u001a\u0010*\u001a\b\u0012\u0004\u0012\u00020\u000e0\r8VX\u0096\u0005¢\u0006\u0006\u001a\u0004\b(\u0010)¨\u0006+"}, m27349d2 = {"Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$NotNullSerialDescriptor;", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "original", "<init>", "(Lkotlinx/serialization/descriptors/SerialDescriptor;)V", "", "index", "", "getElementName", "(I)Ljava/lang/String;", MediationMetaData.KEY_NAME, "getElementIndex", "(Ljava/lang/String;)I", "", "", "getElementAnnotations", "(I)Ljava/util/List;", "getElementDescriptor", "(I)Lkotlinx/serialization/descriptors/SerialDescriptor;", "", "isElementOptional", "(I)Z", "a", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "getOriginal", "()Lkotlinx/serialization/descriptors/SerialDescriptor;", "isNullable", "Z", "()Z", "getSerialName", "()Ljava/lang/String;", "serialName", "Lkotlinx/serialization/descriptors/SerialKind;", "getKind", "()Lkotlinx/serialization/descriptors/SerialKind;", "kind", "isInline", "getElementsCount", "()I", "elementsCount", "getAnnotations", "()Ljava/util/List;", "annotations", "kotlinx-serialization-protobuf"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
    public static final class NotNullSerialDescriptor implements SerialDescriptor {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final SerialDescriptor original;

        public NotNullSerialDescriptor(SerialDescriptor serialDescriptor) {
            this.original = serialDescriptor;
        }

        @Override // kotlinx.serialization.descriptors.SerialDescriptor
        public List<Annotation> getAnnotations() {
            return this.original.getAnnotations();
        }

        @Override // kotlinx.serialization.descriptors.SerialDescriptor
        public List<Annotation> getElementAnnotations(int index) {
            return this.original.getElementAnnotations(index);
        }

        @Override // kotlinx.serialization.descriptors.SerialDescriptor
        public SerialDescriptor getElementDescriptor(int index) {
            return this.original.getElementDescriptor(index);
        }

        @Override // kotlinx.serialization.descriptors.SerialDescriptor
        public int getElementIndex(String name) {
            return this.original.getElementIndex(name);
        }

        @Override // kotlinx.serialization.descriptors.SerialDescriptor
        public String getElementName(int index) {
            return this.original.getElementName(index);
        }

        @Override // kotlinx.serialization.descriptors.SerialDescriptor
        public int getElementsCount() {
            return this.original.getElementsCount();
        }

        @Override // kotlinx.serialization.descriptors.SerialDescriptor
        public SerialKind getKind() {
            return this.original.getKind();
        }

        public final SerialDescriptor getOriginal() {
            return this.original;
        }

        @Override // kotlinx.serialization.descriptors.SerialDescriptor
        public String getSerialName() {
            return this.original.getSerialName();
        }

        @Override // kotlinx.serialization.descriptors.SerialDescriptor
        public boolean isElementOptional(int index) {
            return this.original.isElementOptional(index);
        }

        @Override // kotlinx.serialization.descriptors.SerialDescriptor
        /* JADX INFO: renamed from: isInline */
        public boolean getIsInline() {
            return this.original.getIsInline();
        }

        @Override // kotlinx.serialization.descriptors.SerialDescriptor
        public boolean isNullable() {
            return false;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0010\b\n\u0002\b\u0012\b\u0083\b\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0004\b\u0010\u0010\u0011J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0004\b\u0012\u0010\u0011J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0004\b\u0013\u0010\u0011JH\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006HÆ\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0006HÖ\u0001¢\u0006\u0004\b\u0016\u0010\u0011J\u0010\u0010\u0018\u001a\u00020\u0017HÖ\u0001¢\u0006\u0004\b\u0018\u0010\u0019J\u001a\u0010\u001b\u001a\u00020\u00042\b\u0010\u001a\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b \u0010!\u001a\u0004\b\u0005\u0010\u000fR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\"\u0010#\u001a\u0004\b$\u0010\u0011R\u0019\u0010\b\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b%\u0010#\u001a\u0004\b&\u0010\u0011R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b'\u0010#\u001a\u0004\b(\u0010\u0011¨\u0006)"}, m27349d2 = {"Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;", "", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "descriptor", "", "isSynthetic", "", "ability", "containingMessageName", "fieldName", "<init>", "(Lkotlinx/serialization/descriptors/SerialDescriptor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "component1", "()Lkotlinx/serialization/descriptors/SerialDescriptor;", "component2", "()Z", "component3", "()Ljava/lang/String;", "component4", "component5", "copy", "(Lkotlinx/serialization/descriptors/SerialDescriptor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;", "toString", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "a", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "getDescriptor", "b", "Z", "c", "Ljava/lang/String;", "getAbility", "d", "getContainingMessageName", "e", "getFieldName", "kotlinx-serialization-protobuf"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
    public static final /* data */ class TypeDefinition {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final SerialDescriptor descriptor;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        public final boolean isSynthetic;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        public final String ability;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        public final String containingMessageName;

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        public final String fieldName;

        public TypeDefinition(SerialDescriptor serialDescriptor, boolean z, String str, String str2, String str3) {
            this.descriptor = serialDescriptor;
            this.isSynthetic = z;
            this.ability = str;
            this.containingMessageName = str2;
            this.fieldName = str3;
        }

        public /* synthetic */ TypeDefinition(SerialDescriptor serialDescriptor, boolean z, String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(serialDescriptor, (i & 2) != 0 ? false : z, (i & 4) != 0 ? null : str, (i & 8) != 0 ? null : str2, (i & 16) != 0 ? null : str3);
        }

        public static /* synthetic */ TypeDefinition copy$default(TypeDefinition typeDefinition, SerialDescriptor serialDescriptor, boolean z, String str, String str2, String str3, int i, Object obj) {
            if ((i & 1) != 0) {
                serialDescriptor = typeDefinition.descriptor;
            }
            if ((i & 2) != 0) {
                z = typeDefinition.isSynthetic;
            }
            if ((i & 4) != 0) {
                str = typeDefinition.ability;
            }
            if ((i & 8) != 0) {
                str2 = typeDefinition.containingMessageName;
            }
            if ((i & 16) != 0) {
                str3 = typeDefinition.fieldName;
            }
            String str4 = str3;
            String str5 = str;
            return typeDefinition.copy(serialDescriptor, z, str5, str2, str4);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final SerialDescriptor getDescriptor() {
            return this.descriptor;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getIsSynthetic() {
            return this.isSynthetic;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getAbility() {
            return this.ability;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getContainingMessageName() {
            return this.containingMessageName;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final String getFieldName() {
            return this.fieldName;
        }

        public final TypeDefinition copy(SerialDescriptor descriptor, boolean isSynthetic, String ability, String containingMessageName, String fieldName) {
            return new TypeDefinition(descriptor, isSynthetic, ability, containingMessageName, fieldName);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof TypeDefinition)) {
                return false;
            }
            TypeDefinition typeDefinition = (TypeDefinition) other;
            return Intrinsics.areEqual(this.descriptor, typeDefinition.descriptor) && this.isSynthetic == typeDefinition.isSynthetic && Intrinsics.areEqual(this.ability, typeDefinition.ability) && Intrinsics.areEqual(this.containingMessageName, typeDefinition.containingMessageName) && Intrinsics.areEqual(this.fieldName, typeDefinition.fieldName);
        }

        public final String getAbility() {
            return this.ability;
        }

        public final String getContainingMessageName() {
            return this.containingMessageName;
        }

        public final SerialDescriptor getDescriptor() {
            return this.descriptor;
        }

        public final String getFieldName() {
            return this.fieldName;
        }

        public int hashCode() {
            int iM18430c = dm4.m18430c(this.descriptor.hashCode() * 31, 31, this.isSynthetic);
            String str = this.ability;
            int iHashCode = (iM18430c + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.containingMessageName;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.fieldName;
            return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
        }

        public final boolean isSynthetic() {
            return this.isSynthetic;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("TypeDefinition(descriptor=");
            sb.append(this.descriptor);
            sb.append(", isSynthetic=");
            sb.append(this.isSynthetic);
            sb.append(", ability=");
            sb.append(this.ability);
            sb.append(", containingMessageName=");
            sb.append(this.containingMessageName);
            sb.append(", fieldName=");
            return dm4.m18441n(sb, this.fieldName, ')');
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 3, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ProtoIntegerType.values().length];
            try {
                iArr[ProtoIntegerType.DEFAULT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ProtoIntegerType.SIGNED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ProtoIntegerType.FIXED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private ProtoBufSchemaGenerator() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SyntheticPolymorphicType$lambda$0(ClassSerialDescriptorBuilder classSerialDescriptorBuilder) {
        ClassSerialDescriptorBuilder.element$default(classSerialDescriptorBuilder, HandleInvocationsFromAdViewer.KEY_AD_TYPE, SerialDescriptorsKt.PrimitiveSerialDescriptor("typeDescriptor", PrimitiveKind.STRING.INSTANCE), null, false, 12, null);
        ClassSerialDescriptorBuilder.element$default(classSerialDescriptorBuilder, "value", SerialDescriptorsKt.buildSerialDescriptor("valueDescriptor", StructureKind.LIST.INSTANCE, new SerialDescriptor[0], new mjk((byte) 0)), null, false, 12, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SyntheticPolymorphicType$lambda$0$0(ClassSerialDescriptorBuilder classSerialDescriptorBuilder) {
        ClassSerialDescriptorBuilder.element$default(classSerialDescriptorBuilder, CommonUrlParts.Values.FALSE_INTEGER, BuiltinSerializersKt.serializer(ByteCompanionObject.INSTANCE).getDescriptor(), null, false, 12, null);
        return Unit.INSTANCE;
    }

    private final void checkDoubles(List<? extends SerialDescriptor> descriptors) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        List<? extends SerialDescriptor> list = descriptors;
        ArrayList<String> arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(INSTANCE.getMessageOrEnumName((SerialDescriptor) it.next()));
        }
        for (String str : arrayList2) {
            if (!linkedHashSet.add(str)) {
                arrayList.add(str);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        vtc.m37584D(arrayList, "Serial names of the following types are duplicated: ");
    }

    private final void checkIsValidFullIdentifier(String str, Function1<? super String, String> function1) {
        List listSplit$default = StringsKt__StringsKt.split$default(str, new char[]{'.'}, false, 0, 6, (Object) null);
        if ((listSplit$default instanceof Collection) && listSplit$default.isEmpty()) {
            return;
        }
        Iterator it = listSplit$default.iterator();
        while (it.hasNext()) {
            if (!f55283b.matches((String) it.next())) {
                khv.m27192x(function1.invoke(str));
                return;
            }
        }
    }

    private final void checkIsValidIdentifier(String str, Function0<String> function0) {
        if (f55283b.matches(str)) {
            return;
        }
        khv.m27192x(function0.invoke());
    }

    private final TypeDefinition createLegacyMapType(TypeDefinition messageType, int index, String description) {
        SerialDescriptor descriptor = messageType.getDescriptor();
        SerialDescriptor elementDescriptor = descriptor.getElementDescriptor(index);
        String elementName = descriptor.getElementName(index);
        String messageOrEnumName = getMessageOrEnumName(descriptor);
        njk njkVar = new njk((byte) 5);
        njkVar.f63471d = elementDescriptor;
        SerialDescriptor serialDescriptorBuildClassSerialDescriptor = SerialDescriptorsKt.buildClassSerialDescriptor(pxh.m33562o(messageOrEnumName, '_', elementName), new SerialDescriptor[0], njkVar);
        String containingMessageName = messageType.getContainingMessageName();
        String str = containingMessageName == null ? messageOrEnumName : containingMessageName;
        String fieldName = messageType.getFieldName();
        return new TypeDefinition(serialDescriptorBuildClassSerialDescriptor, true, description, str, fieldName == null ? elementName : fieldName);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createLegacyMapType$lambda$0(SerialDescriptor serialDescriptor, ClassSerialDescriptorBuilder classSerialDescriptorBuilder) {
        ProtoBufSchemaGenerator protoBufSchemaGenerator = INSTANCE;
        ClassSerialDescriptorBuilder.element$default(classSerialDescriptorBuilder, "key", protoBufSchemaGenerator.getNotNull(serialDescriptor.getElementDescriptor(0)), null, false, 12, null);
        ClassSerialDescriptorBuilder.element$default(classSerialDescriptorBuilder, "value", protoBufSchemaGenerator.getNotNull(serialDescriptor.getElementDescriptor(1)), null, false, 12, null);
        return Unit.INSTANCE;
    }

    private final TypeDefinition createNestedCollectionType(TypeDefinition messageType, int index, SerialDescriptor elementDescriptor, String description) {
        SerialDescriptor descriptor = messageType.getDescriptor();
        String elementName = descriptor.getElementName(index);
        String messageOrEnumName = getMessageOrEnumName(descriptor);
        njk njkVar = new njk((byte) 0);
        njkVar.f63471d = elementDescriptor;
        SerialDescriptor serialDescriptorBuildClassSerialDescriptor = SerialDescriptorsKt.buildClassSerialDescriptor(pxh.m33562o(messageOrEnumName, '_', elementName), new SerialDescriptor[0], njkVar);
        String containingMessageName = messageType.getContainingMessageName();
        String str = containingMessageName == null ? messageOrEnumName : containingMessageName;
        String fieldName = messageType.getFieldName();
        return new TypeDefinition(serialDescriptorBuildClassSerialDescriptor, true, description, str, fieldName == null ? elementName : fieldName);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createNestedCollectionType$lambda$0(SerialDescriptor serialDescriptor, ClassSerialDescriptorBuilder classSerialDescriptorBuilder) {
        ClassSerialDescriptorBuilder.element$default(classSerialDescriptorBuilder, "value", INSTANCE.getNotNull(serialDescriptor), null, false, 12, null);
        return Unit.INSTANCE;
    }

    private final void generateCollectionAbsenceComment(StringBuilder sb, SerialDescriptor serialDescriptor, SerialDescriptor serialDescriptor2, int i) {
        if (!serialDescriptor2.isNullable() && serialDescriptor.isElementOptional(i)) {
            sb.append("  // WARNING: a default value decoded when value is missing");
            sb.append('\n');
        } else if (serialDescriptor2.isNullable() && !serialDescriptor.isElementOptional(i)) {
            sb.append("  // WARNING: an empty collection decoded when a value is missing");
            sb.append('\n');
        } else if (serialDescriptor2.isNullable() && serialDescriptor.isElementOptional(i)) {
            sb.append("  // WARNING: a default value decoded when value is missing");
            sb.append('\n');
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void generateEnum(StringBuilder sb, TypeDefinition typeDefinition) {
        SerialDescriptor descriptor = typeDefinition.getDescriptor();
        String messageOrEnumName = getMessageOrEnumName(descriptor);
        int iNumber = 0;
        ojk ojkVar = new ojk(0 == true ? 1 : 0);
        ojkVar.f66487d = messageOrEnumName;
        ojkVar.f66488e = descriptor;
        checkIsValidIdentifier(messageOrEnumName, ojkVar);
        String strRemoveLineBreaks = removeLineBreaks(descriptor.getSerialName());
        if (!Intrinsics.areEqual(strRemoveLineBreaks, messageOrEnumName)) {
            sb.append("// serial name '");
            sb.append(strRemoveLineBreaks);
            sb.append('\'');
            sb.append('\n');
        }
        sb.append("enum ");
        sb.append(messageOrEnumName);
        sb.append(" {");
        sb.append('\n');
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        for (SerialDescriptor serialDescriptor : SerialDescriptorKt.getElementDescriptors(descriptor)) {
            int i = iNumber + 1;
            if (iNumber < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            ProtoBufSchemaGenerator protoBufSchemaGenerator = INSTANCE;
            String protobufEnumElementName = protoBufSchemaGenerator.getProtobufEnumElementName(serialDescriptor);
            ojk ojkVar2 = new ojk((byte) 1);
            ojkVar2.f66487d = protobufEnumElementName;
            ojkVar2.f66488e = descriptor;
            protoBufSchemaGenerator.checkIsValidIdentifier(protobufEnumElementName, ojkVar2);
            List<Annotation> elementAnnotations = descriptor.getElementAnnotations(iNumber);
            ArrayList arrayList = new ArrayList();
            for (Object obj : elementAnnotations) {
                if (obj instanceof ProtoNumber) {
                    arrayList.add(obj);
                }
            }
            ProtoNumber protoNumber = (ProtoNumber) CollectionsKt.singleOrNull((List) arrayList);
            if (protoNumber != null) {
                iNumber = protoNumber.number();
            }
            if (!linkedHashSet.add(Integer.valueOf(iNumber))) {
                linkedHashSet2.add(Integer.valueOf(iNumber));
            }
            sb.append("  ");
            sb.append(protobufEnumElementName);
            sb.append(" = ");
            sb.append(iNumber);
            sb.append(';');
            sb.append('\n');
            iNumber = i;
        }
        if (!linkedHashSet2.isEmpty()) {
            vtc.m37604t("The class with serial name ", descriptor.getSerialName(), " has duplicate elements with numbers ", linkedHashSet2);
        } else {
            sb.append(AbstractJsonLexerKt.END_OBJ);
            sb.append('\n');
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String generateEnum$lambda$0(String str, SerialDescriptor serialDescriptor) {
        StringBuilder sbM33544A = pxh.m33544A("Invalid name for the enum in protobuf schema '", str, "'. Serial name of the enum class '");
        sbM33544A.append(serialDescriptor.getSerialName());
        sbM33544A.append('\'');
        return sbM33544A.toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String generateEnum$lambda$1$0(String str, SerialDescriptor serialDescriptor) {
        StringBuilder sbM33544A = pxh.m33544A("The enum element name '", str, "' is invalid in the protobuf schema. Serial name of the enum class '");
        sbM33544A.append(serialDescriptor.getSerialName());
        sbM33544A.append('\'');
        return sbM33544A.toString();
    }

    private final List<TypeDefinition> generateListType(StringBuilder sb, TypeDefinition typeDefinition, int i) {
        TypeDefinition typeDefinitionCreateLegacyMapType;
        SerialDescriptor descriptor = typeDefinition.getDescriptor();
        SerialDescriptor elementDescriptor = descriptor.getElementDescriptor(i);
        SerialDescriptor elementDescriptor2 = elementDescriptor.getElementDescriptor(0);
        if (!Intrinsics.areEqual(elementDescriptor.getKind(), StructureKind.LIST.INSTANCE)) {
            typeDefinitionCreateLegacyMapType = createLegacyMapType(typeDefinition, i, "legacy map");
        } else if (isProtobufCollection(elementDescriptor2)) {
            typeDefinitionCreateLegacyMapType = createNestedCollectionType(typeDefinition, i, elementDescriptor2, "nested collection in list");
        } else {
            typeDefinitionCreateLegacyMapType = new TypeDefinition(elementDescriptor2, false, null, null, null, 30, null);
        }
        SerialDescriptor descriptor2 = typeDefinitionCreateLegacyMapType.getDescriptor();
        if (descriptor2.isNullable()) {
            sb.append("  // WARNING: nullable elements of collections can not be represented in protobuf");
            sb.append('\n');
        }
        generateCollectionAbsenceComment(sb, descriptor, elementDescriptor, i);
        String strProtobufTypeName = protobufTypeName(descriptor2, descriptor.getElementAnnotations(i));
        sb.append("  repeated ");
        sb.append(strProtobufTypeName);
        return isProtobufMessageOrEnum(descriptor2) ? CollectionsKt.listOf(typeDefinitionCreateLegacyMapType) : CollectionsKt.m27447t();
    }

    private final List<TypeDefinition> generateMapType(StringBuilder sb, TypeDefinition typeDefinition, int i) {
        TypeDefinition typeDefinition2;
        SerialDescriptor descriptor = typeDefinition.getDescriptor();
        SerialDescriptor elementDescriptor = descriptor.getElementDescriptor(i);
        SerialDescriptor elementDescriptor2 = elementDescriptor.getElementDescriptor(1);
        if (isProtobufCollection(elementDescriptor2)) {
            typeDefinition2 = createNestedCollectionType(typeDefinition, i, elementDescriptor2, "nested collection in map value");
        } else {
            typeDefinition2 = new TypeDefinition(elementDescriptor2, false, null, null, null, 30, null);
        }
        SerialDescriptor descriptor2 = typeDefinition2.getDescriptor();
        if (elementDescriptor2.isNullable()) {
            sb.append("  // WARNING: nullable map values can not be represented in protobuf");
            sb.append('\n');
        }
        generateCollectionAbsenceComment(sb, descriptor, elementDescriptor, i);
        dm4.m18424A(sb, "  map<", scalarTypeName(elementDescriptor.getElementDescriptor(0), elementDescriptor.getElementAnnotations(0)), ", ", protobufTypeName(descriptor2, elementDescriptor.getElementAnnotations(1)));
        sb.append(">");
        return isProtobufMessageOrEnum(descriptor2) ? CollectionsKt.listOf(typeDefinition2) : CollectionsKt.m27447t();
    }

    private final List<TypeDefinition> generateMessage(StringBuilder sb, TypeDefinition typeDefinition) {
        String messageOrEnumName;
        SerialDescriptor descriptor = typeDefinition.getDescriptor();
        if (typeDefinition.isSynthetic()) {
            sb.append("// This message was generated to support ");
            sb.append(typeDefinition.getAbility());
            sb.append(" and does not present in Kotlin.");
            sb.append('\n');
            String serialName = descriptor.getSerialName();
            if (typeDefinition.getContainingMessageName() != null) {
                sb.append("// Containing message '");
                sb.append(typeDefinition.getContainingMessageName());
                sb.append("', field '");
                sb.append(typeDefinition.getFieldName());
                sb.append('\'');
                sb.append('\n');
            }
            messageOrEnumName = serialName;
        } else {
            messageOrEnumName = getMessageOrEnumName(descriptor);
            ojk ojkVar = new ojk((byte) 2);
            ojkVar.f66487d = messageOrEnumName;
            ojkVar.f66488e = descriptor;
            checkIsValidIdentifier(messageOrEnumName, ojkVar);
            String strRemoveLineBreaks = removeLineBreaks(descriptor.getSerialName());
            if (!Intrinsics.areEqual(strRemoveLineBreaks, messageOrEnumName)) {
                sb.append("// serial name '");
                sb.append(strRemoveLineBreaks);
                sb.append('\'');
                sb.append('\n');
            }
        }
        sb.append("message ");
        sb.append(messageOrEnumName);
        sb.append(" {");
        sb.append('\n');
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        generateMessageField$default(this, sb, messageOrEnumName, typeDefinition, arrayList, linkedHashSet, 0, null, null, null, null, false, 1008, null);
        sb.append(AbstractJsonLexerKt.END_OBJ);
        sb.append('\n');
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String generateMessage$lambda$0(String str, SerialDescriptor serialDescriptor) {
        StringBuilder sbM33544A = pxh.m33544A("Invalid name for the message in protobuf schema '", str, "'. Serial name of the class '");
        sbM33544A.append(serialDescriptor.getSerialName());
        sbM33544A.append('\'');
        return sbM33544A.toString();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0188  */
    /* JADX WARN: Code duplicated, block: B:32:0x0190  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private final void generateMessageField(StringBuilder sb, String str, TypeDefinition typeDefinition, List<TypeDefinition> list, Set<Integer> set, int i, Function1<? super Integer, ? extends List<? extends Annotation>> function1, Function1<? super Integer, TypeDefinition> function2, Function1<? super Integer, Integer> function3, Function1<? super Integer, String> function4, boolean z) {
        List<TypeDefinition> list2;
        int i2;
        List<TypeDefinition> listGenerateMapType;
        int i3;
        int i4;
        StringBuilder sb2 = sb;
        SerialDescriptor descriptor = typeDefinition.getDescriptor();
        int i5 = 0;
        while (i5 < i) {
            String strInvoke = function4.invoke(Integer.valueOf(i5));
            ljk ljkVar = new ljk();
            ljkVar.f57957c = strInvoke;
            ljkVar.f57958d = z;
            ljkVar.f57959e = str;
            ljkVar.f57960f = descriptor;
            checkIsValidIdentifier(strInvoke, ljkVar);
            SerialDescriptor descriptor2 = function2.invoke(Integer.valueOf(i5)).getDescriptor();
            int iIntValue = function3.invoke(Integer.valueOf(i5)).intValue();
            byte b = 1;
            if (!isChildOneOfMessage(descriptor, i5)) {
                int i6 = i5;
                List<? extends Annotation> listInvoke = function1.invoke(Integer.valueOf(i6));
                boolean zIsProtobufRepeated = isProtobufRepeated(descriptor2);
                List<TypeDefinition> list3 = list;
                if (isProtobufNamedType(descriptor2)) {
                    i2 = i6;
                    SerialDescriptor elementDescriptor = descriptor.getElementDescriptor(i2);
                    List<Annotation> elementAnnotations = descriptor.getElementAnnotations(i2);
                    if (isSealedPolymorphic(descriptor)) {
                        i3 = 1;
                        boolean z2 = i2 == 1;
                        boolean zIsElementOptional = descriptor.isElementOptional(i2);
                        list2 = list3;
                        if (z) {
                            i4 = 2;
                        } else {
                            i4 = i3;
                        }
                        listGenerateMapType = generateNamedType(sb2, elementDescriptor, elementAnnotations, z2, zIsElementOptional, z, i4);
                    } else {
                        i3 = 1;
                    }
                    boolean zIsElementOptional2 = descriptor.isElementOptional(i2);
                    list2 = list3;
                    if (z) {
                        i4 = 2;
                    } else {
                        i4 = i3;
                    }
                    listGenerateMapType = generateNamedType(sb2, elementDescriptor, elementAnnotations, z2, zIsElementOptional2, z, i4);
                } else {
                    list2 = list3;
                    i2 = i6;
                    if (zIsProtobufRepeated) {
                        listGenerateMapType = generateListType(sb2, typeDefinition, i2);
                    } else {
                        if (!isProtobufMap(descriptor2)) {
                            throw new IllegalStateException("Unprocessed message field type with serial name '" + descriptor2.getSerialName() + "' and kind '" + descriptor2.getKind() + '\'');
                        }
                        listGenerateMapType = generateMapType(sb2, typeDefinition, i2);
                    }
                }
                CollectionsKt__MutableCollectionsKt.addAll(list2, listGenerateMapType);
                if (!set.add(Integer.valueOf(iIntValue))) {
                    pb3.m32939q(AbstractC8043d2.m17804k(iIntValue, "Field number ", " is repeated in the class with serial name "), descriptor.getSerialName());
                    return;
                }
                sb2.append(' ');
                sb2.append(strInvoke);
                sb2.append(" = ");
                sb2.append(iIntValue);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listInvoke) {
                    if (obj instanceof ProtoPacked) {
                        arrayList.add(obj);
                    }
                }
                if (CollectionsKt.singleOrNull((List) arrayList) != null && zIsProtobufRepeated) {
                    if (HelpersKt.isPackable(descriptor2.getElementDescriptor(0))) {
                        sb2.append(" [packed=true];");
                        sb2.append('\n');
                    }
                }
                sb2.append(';');
                sb2.append('\n');
            } else {
                if (z) {
                    throw new IllegalArgumentException(("Cannot have nested oneof in oneof struct: " + str + '.' + strInvoke).toString());
                }
                List<SerialDescriptor> list4 = CollectionsKt.toList(SerialDescriptorKt.getElementDescriptors(descriptor2.getElementDescriptor(1)));
                sb2.append("  ");
                sb2.append("oneof");
                sb2.append(' ');
                sb2.append(strInvoke);
                sb2.append(" {");
                char c = '\n';
                sb2.append('\n');
                for (SerialDescriptor serialDescriptor : list4) {
                    if (serialDescriptor.getElementsCount() != b) {
                        yhl.m45996n("Implementation of oneOf type ", serialDescriptor.getSerialName(), " should contain only 1 element, but get ", serialDescriptor.getElementsCount());
                        return;
                    }
                    ProtoBufSchemaGenerator protoBufSchemaGenerator = INSTANCE;
                    TypeDefinition typeDefinition2 = new TypeDefinition(serialDescriptor, false, null, null, null, 30, null);
                    int elementsCount = serialDescriptor.getElementsCount();
                    char c2 = c;
                    njk njkVar = new njk(b);
                    njkVar.f63471d = serialDescriptor;
                    njk njkVar2 = new njk((byte) 2);
                    njkVar2.f63471d = serialDescriptor;
                    njk njkVar3 = new njk((byte) 3);
                    njkVar3.f63471d = serialDescriptor;
                    njk njkVar4 = new njk((byte) 4);
                    njkVar4.f63471d = serialDescriptor;
                    protoBufSchemaGenerator.generateMessageField(sb, str, typeDefinition2, list, set, elementsCount, njkVar, njkVar2, njkVar3, njkVar4, true);
                    sb2 = sb;
                    c = c2;
                    i5 = i5;
                    b = 1;
                }
                sb2.append("  }");
                sb2.append(c);
                i2 = i5;
            }
            i5 = i2 + 1;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void generateMessageField$default(ProtoBufSchemaGenerator protoBufSchemaGenerator, StringBuilder sb, String str, TypeDefinition typeDefinition, List list, Set set, int i, Function1 function1, Function1 function2, Function1 function3, Function1 function4, boolean z, int i2, Object obj) {
        Function1 function5;
        Function1 function6;
        Function1 function7;
        Function1 function8;
        int elementsCount = (i2 & 16) != 0 ? typeDefinition.getDescriptor().getElementsCount() : i;
        if ((i2 & 32) != 0) {
            C10263a c10263a = new C10263a((byte) 0);
            c10263a.f55291d = typeDefinition;
            function5 = c10263a;
        } else {
            function5 = function1;
        }
        if ((i2 & 64) != 0) {
            C10263a c10263a2 = new C10263a((byte) 1);
            c10263a2.f55291d = typeDefinition;
            function6 = c10263a2;
        } else {
            function6 = function2;
        }
        if ((i2 & 128) != 0) {
            C10263a c10263a3 = new C10263a((byte) 2);
            c10263a3.f55291d = typeDefinition;
            function7 = c10263a3;
        } else {
            function7 = function3;
        }
        if ((i2 & 256) != 0) {
            C10263a c10263a4 = new C10263a((byte) 3);
            c10263a4.f55291d = typeDefinition;
            function8 = c10263a4;
        } else {
            function8 = function4;
        }
        protoBufSchemaGenerator.generateMessageField(sb, str, typeDefinition, list, set, elementsCount, function5, function6, function7, function8, (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? false : z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List generateMessageField$lambda$0(TypeDefinition typeDefinition, int i) {
        return typeDefinition.getDescriptor().getElementAnnotations(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TypeDefinition generateMessageField$lambda$1(TypeDefinition typeDefinition, int i) {
        return new TypeDefinition(typeDefinition.getDescriptor().getElementDescriptor(i), false, null, null, null, 30, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int generateMessageField$lambda$2(TypeDefinition typeDefinition, int i) {
        List<Annotation> elementAnnotations = typeDefinition.getDescriptor().getElementAnnotations(i);
        ArrayList arrayList = new ArrayList();
        for (Object obj : elementAnnotations) {
            if (obj instanceof ProtoNumber) {
                arrayList.add(obj);
            }
        }
        ProtoNumber protoNumber = (ProtoNumber) CollectionsKt.singleOrNull((List) arrayList);
        return protoNumber != null ? protoNumber.number() : i + 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String generateMessageField$lambda$3(TypeDefinition typeDefinition, int i) {
        return typeDefinition.getDescriptor().getElementName(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String generateMessageField$lambda$4(String str, boolean z, String str2, SerialDescriptor serialDescriptor) {
        StringBuilder sbM33544A = pxh.m33544A("Invalid name of the field '", str, "' in ");
        dm4.m18424A(sbM33544A, z ? "oneof" : "", " message '", str2, "' for class with serial name '");
        sbM33544A.append(serialDescriptor.getSerialName());
        sbM33544A.append('\'');
        return sbM33544A.toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List generateMessageField$lambda$6$1(SerialDescriptor serialDescriptor, int i) {
        return serialDescriptor.getAnnotations();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TypeDefinition generateMessageField$lambda$6$2(SerialDescriptor serialDescriptor, int i) {
        return new TypeDefinition((SerialDescriptor) CollectionsKt.single(SerialDescriptorKt.getElementDescriptors(serialDescriptor)), false, null, null, null, 30, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int generateMessageField$lambda$6$3(SerialDescriptor serialDescriptor, int i) {
        List<Annotation> elementAnnotations = serialDescriptor.getElementAnnotations(0);
        ArrayList arrayList = new ArrayList();
        for (Object obj : elementAnnotations) {
            if (obj instanceof ProtoNumber) {
                arrayList.add(obj);
            }
        }
        ProtoNumber protoNumber = (ProtoNumber) CollectionsKt.singleOrNull((List) arrayList);
        return protoNumber != null ? protoNumber.number() : i + 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String generateMessageField$lambda$6$4(SerialDescriptor serialDescriptor, int i) {
        return serialDescriptor.getElementName(0);
    }

    private final List<TypeDefinition> generateNamedType(StringBuilder sb, SerialDescriptor serialDescriptor, List<? extends Annotation> list, boolean z, boolean z2, boolean z3, int i) {
        List<TypeDefinition> listListOf;
        String messageOrEnumName;
        SerialDescriptor elementDescriptor = serialDescriptor;
        while (true) {
            if (!elementDescriptor.getIsInline()) {
                break;
            }
            elementDescriptor = elementDescriptor.getElementDescriptor(0);
        }
        if (z) {
            int i2 = i * 2;
            sb.append(StringsKt__StringsJVMKt.repeat(" ", i2));
            sb.append("// decoded as message with one of these types:");
            sb.append('\n');
            Iterable<SerialDescriptor> elementDescriptors = SerialDescriptorKt.getElementDescriptors(elementDescriptor);
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(elementDescriptors, 10));
            Iterator<SerialDescriptor> it = elementDescriptors.iterator();
            while (it.hasNext()) {
                arrayList.add(new TypeDefinition(it.next(), false, null, null, null, 30, null));
            }
            listListOf = CollectionsKt.toList(arrayList);
            int i3 = 0;
            for (Object obj : listListOf) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                TypeDefinition typeDefinition = (TypeDefinition) obj;
                sb.append(StringsKt__StringsJVMKt.repeat(" ", i2));
                sb.append("//   message ");
                ProtoBufSchemaGenerator protoBufSchemaGenerator = INSTANCE;
                sb.append(protoBufSchemaGenerator.getMessageOrEnumName(typeDefinition.getDescriptor()));
                sb.append(", serial name '");
                sb.append(protoBufSchemaGenerator.removeLineBreaks(typeDefinition.getDescriptor().getSerialName()));
                sb.append('\'');
                sb.append('\n');
                i3 = i4;
            }
            messageOrEnumName = scalarTypeName$default(this, elementDescriptor, null, 1, null);
        } else if (isProtobufScalar(elementDescriptor)) {
            listListOf = CollectionsKt.m27447t();
            messageOrEnumName = scalarTypeName(elementDescriptor, list);
        } else if (isOpenPolymorphic(elementDescriptor)) {
            TypeDefinition typeDefinition2 = f55282a;
            listListOf = CollectionsKt.listOf(typeDefinition2);
            messageOrEnumName = typeDefinition2.getDescriptor().getSerialName();
        } else {
            listListOf = CollectionsKt.listOf(new TypeDefinition(elementDescriptor, false, null, null, null, 30, null));
            messageOrEnumName = getMessageOrEnumName(elementDescriptor);
        }
        if (z2) {
            sb.append(StringsKt__StringsJVMKt.repeat(" ", i * 2));
            sb.append("// WARNING: a default value decoded when value is missing");
            sb.append('\n');
        }
        boolean z4 = serialDescriptor.isNullable() || z2;
        sb.append(StringsKt__StringsJVMKt.repeat(" ", i * 2));
        sb.append(z3 ? "" : z4 ? "optional " : "required ");
        sb.append(messageOrEnumName);
        return listListOf;
    }

    public static /* synthetic */ List generateNamedType$default(ProtoBufSchemaGenerator protoBufSchemaGenerator, StringBuilder sb, SerialDescriptor serialDescriptor, List list, boolean z, boolean z2, boolean z3, int i, int i2, Object obj) {
        if ((i2 & 16) != 0) {
            z3 = false;
        }
        return protoBufSchemaGenerator.generateNamedType(sb, serialDescriptor, list, z, z2, z3, (i2 & 32) != 0 ? 1 : i);
    }

    private final void generateProto2SchemaText(StringBuilder sb, List<? extends SerialDescriptor> list, String str, Map<String, String> map) {
        sb.append("syntax = \"proto2\";");
        sb.append('\n');
        sb.append('\n');
        if (str != null) {
            sb.append("package ");
            sb.append(str);
            sb.append(';');
            sb.append('\n');
        }
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            String strRemoveLineBreaks = removeLineBreaks(key);
            String strRemoveLineBreaks2 = removeLineBreaks(value);
            checkIsValidFullIdentifier(strRemoveLineBreaks, new mjk((byte) 2));
            dm4.m18424A(sb, "option ", strRemoveLineBreaks, " = \"", strRemoveLineBreaks2);
            sb.append("\";");
            sb.append('\n');
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayDeque arrayDeque = new ArrayDeque();
        List<? extends SerialDescriptor> list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(new TypeDefinition((SerialDescriptor) it.next(), false, null, null, null, 30, null));
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayDeque.add((TypeDefinition) it2.next());
        }
        while (!arrayDeque.isEmpty()) {
            TypeDefinition typeDefinition = (TypeDefinition) arrayDeque.removeFirst();
            SerialDescriptor descriptor = typeDefinition.getDescriptor();
            if (linkedHashSet.add(getMessageOrEnumName(descriptor))) {
                sb.append('\n');
                if (isProtobufMessage(descriptor)) {
                    arrayDeque.addAll(generateMessage(sb, typeDefinition));
                } else {
                    if (!isProtobufEnum(descriptor)) {
                        throw new IllegalStateException("Unrecognized custom type with serial name '" + descriptor.getSerialName() + "' and kind '" + descriptor.getKind() + '\'');
                    }
                    generateEnum(sb, typeDefinition);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String generateProto2SchemaText$lambda$1(String str) {
        return pxh.m33564q("Invalid option name '", str, '\'');
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ String generateSchemaText$default(ProtoBufSchemaGenerator protoBufSchemaGenerator, List list, String str, Map map, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            map = MapsKt.emptyMap();
        }
        return protoBufSchemaGenerator.generateSchemaText((List<? extends SerialDescriptor>) list, str, (Map<String, String>) map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ String generateSchemaText$default(ProtoBufSchemaGenerator protoBufSchemaGenerator, SerialDescriptor serialDescriptor, String str, Map map, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            map = MapsKt.emptyMap();
        }
        return protoBufSchemaGenerator.generateSchemaText(serialDescriptor, str, (Map<String, String>) map);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String generateSchemaText$lambda$0$0(String str) {
        return pxh.m33564q("Incorrect protobuf package name '", str, '\'');
    }

    private final String getMessageOrEnumName(SerialDescriptor serialDescriptor) {
        return StringsKt__StringsKt.removeSuffix(StringsKt.substringAfterLast(serialDescriptor.getSerialName(), '.', serialDescriptor.getSerialName()), (CharSequence) "?");
    }

    private final NotNullSerialDescriptor getNotNull(SerialDescriptor serialDescriptor) {
        return new NotNullSerialDescriptor(serialDescriptor);
    }

    private final String getProtobufEnumElementName(SerialDescriptor serialDescriptor) {
        return StringsKt.substringAfterLast(serialDescriptor.getSerialName(), '.', serialDescriptor.getSerialName());
    }

    private final boolean isChildOneOfMessage(SerialDescriptor serialDescriptor, int i) {
        if (!isSealedPolymorphic(serialDescriptor.getElementDescriptor(i))) {
            return false;
        }
        List<Annotation> elementAnnotations = serialDescriptor.getElementAnnotations(i);
        if ((elementAnnotations instanceof Collection) && elementAnnotations.isEmpty()) {
            return false;
        }
        Iterator<T> it = elementAnnotations.iterator();
        while (it.hasNext()) {
            if (((Annotation) it.next()) instanceof ProtoOneOf) {
                return true;
            }
        }
        return false;
    }

    private final boolean isOpenPolymorphic(SerialDescriptor serialDescriptor) {
        return Intrinsics.areEqual(serialDescriptor.getKind(), PolymorphicKind.OPEN.INSTANCE);
    }

    private final boolean isProtobufCollection(SerialDescriptor serialDescriptor) {
        return isProtobufRepeated(serialDescriptor) || isProtobufMap(serialDescriptor);
    }

    private final boolean isProtobufEnum(SerialDescriptor serialDescriptor) {
        return Intrinsics.areEqual(serialDescriptor.getKind(), SerialKind.ENUM.INSTANCE);
    }

    private final boolean isProtobufMap(SerialDescriptor serialDescriptor) {
        return Intrinsics.areEqual(serialDescriptor.getKind(), StructureKind.MAP.INSTANCE) && isValidMapKey(serialDescriptor.getElementDescriptor(0));
    }

    private final boolean isProtobufMessage(SerialDescriptor serialDescriptor) {
        return Intrinsics.areEqual(serialDescriptor.getKind(), StructureKind.CLASS.INSTANCE) || Intrinsics.areEqual(serialDescriptor.getKind(), StructureKind.OBJECT.INSTANCE) || Intrinsics.areEqual(serialDescriptor.getKind(), PolymorphicKind.SEALED.INSTANCE) || Intrinsics.areEqual(serialDescriptor.getKind(), PolymorphicKind.OPEN.INSTANCE);
    }

    private final boolean isProtobufMessageOrEnum(SerialDescriptor serialDescriptor) {
        return isProtobufMessage(serialDescriptor) || isProtobufEnum(serialDescriptor);
    }

    private final boolean isProtobufNamedType(SerialDescriptor serialDescriptor) {
        return isProtobufMessageOrEnum(serialDescriptor) || isProtobufScalar(serialDescriptor);
    }

    private final boolean isProtobufRepeated(SerialDescriptor serialDescriptor) {
        if (!Intrinsics.areEqual(serialDescriptor.getKind(), StructureKind.LIST.INSTANCE) || Intrinsics.areEqual(serialDescriptor.getElementDescriptor(0).getKind(), PrimitiveKind.BYTE.INSTANCE)) {
            return Intrinsics.areEqual(serialDescriptor.getKind(), StructureKind.MAP.INSTANCE) && !isValidMapKey(serialDescriptor.getElementDescriptor(0));
        }
        return true;
    }

    private final boolean isProtobufScalar(SerialDescriptor serialDescriptor) {
        if (serialDescriptor.getKind() instanceof PrimitiveKind) {
            return true;
        }
        return ((serialDescriptor.getKind() instanceof StructureKind.LIST) && serialDescriptor.getElementDescriptor(0).getKind() == PrimitiveKind.BYTE.INSTANCE) || Intrinsics.areEqual(serialDescriptor.getKind(), SerialKind.CONTEXTUAL.INSTANCE);
    }

    private final boolean isSealedPolymorphic(SerialDescriptor serialDescriptor) {
        return Intrinsics.areEqual(serialDescriptor.getKind(), PolymorphicKind.SEALED.INSTANCE);
    }

    private final boolean isValidMapKey(SerialDescriptor serialDescriptor) {
        return Intrinsics.areEqual(serialDescriptor.getKind(), PrimitiveKind.INT.INSTANCE) || Intrinsics.areEqual(serialDescriptor.getKind(), PrimitiveKind.LONG.INSTANCE) || Intrinsics.areEqual(serialDescriptor.getKind(), PrimitiveKind.BOOLEAN.INSTANCE) || Intrinsics.areEqual(serialDescriptor.getKind(), PrimitiveKind.STRING.INSTANCE);
    }

    private final String protobufTypeName(SerialDescriptor serialDescriptor, List<? extends Annotation> list) {
        return isProtobufScalar(serialDescriptor) ? scalarTypeName(serialDescriptor, list) : getMessageOrEnumName(serialDescriptor);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ String protobufTypeName$default(ProtoBufSchemaGenerator protoBufSchemaGenerator, SerialDescriptor serialDescriptor, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = CollectionsKt.m27447t();
        }
        return protoBufSchemaGenerator.protobufTypeName(serialDescriptor, list);
    }

    private final String removeLineBreaks(String text) {
        return StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(text, '\n', ' ', false, 4, (Object) null), '\r', ' ', false, 4, (Object) null);
    }

    private final String scalarTypeName(SerialDescriptor serialDescriptor, List<? extends Annotation> list) {
        ProtoIntegerType protoIntegerTypeType;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof ProtoType) {
                arrayList.add(obj);
            }
        }
        ProtoType protoType = (ProtoType) CollectionsKt.firstOrNull((List) arrayList);
        if (protoType == null || (protoIntegerTypeType = protoType.type()) == null) {
            protoIntegerTypeType = ProtoIntegerType.DEFAULT;
        }
        if (Intrinsics.areEqual(serialDescriptor.getKind(), SerialKind.CONTEXTUAL.INSTANCE)) {
            return "bytes";
        }
        if ((serialDescriptor.getKind() instanceof StructureKind.LIST) && Intrinsics.areEqual(serialDescriptor.getElementDescriptor(0).getKind(), PrimitiveKind.BYTE.INSTANCE)) {
            return "bytes";
        }
        PrimitiveKind primitiveKind = (PrimitiveKind) serialDescriptor.getKind();
        if (Intrinsics.areEqual(primitiveKind, PrimitiveKind.BOOLEAN.INSTANCE)) {
            return "bool";
        }
        if (Intrinsics.areEqual(primitiveKind, PrimitiveKind.BYTE.INSTANCE) || Intrinsics.areEqual(primitiveKind, PrimitiveKind.CHAR.INSTANCE) || Intrinsics.areEqual(primitiveKind, PrimitiveKind.SHORT.INSTANCE) || Intrinsics.areEqual(primitiveKind, PrimitiveKind.INT.INSTANCE)) {
            int i = WhenMappings.$EnumSwitchMapping$0[protoIntegerTypeType.ordinal()];
            if (i == 1) {
                return "int32";
            }
            if (i == 2) {
                return "sint32";
            }
            if (i == 3) {
                return "fixed32";
            }
            khv.m27169a();
            return null;
        }
        if (!Intrinsics.areEqual(primitiveKind, PrimitiveKind.LONG.INSTANCE)) {
            if (Intrinsics.areEqual(primitiveKind, PrimitiveKind.FLOAT.INSTANCE)) {
                return "float";
            }
            if (Intrinsics.areEqual(primitiveKind, PrimitiveKind.DOUBLE.INSTANCE)) {
                return "double";
            }
            if (Intrinsics.areEqual(primitiveKind, PrimitiveKind.STRING.INSTANCE)) {
                return "string";
            }
            khv.m27169a();
            return null;
        }
        int i2 = WhenMappings.$EnumSwitchMapping$0[protoIntegerTypeType.ordinal()];
        if (i2 == 1) {
            return "int64";
        }
        if (i2 == 2) {
            return "sint64";
        }
        if (i2 == 3) {
            return "fixed64";
        }
        khv.m27169a();
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ String scalarTypeName$default(ProtoBufSchemaGenerator protoBufSchemaGenerator, SerialDescriptor serialDescriptor, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = CollectionsKt.m27447t();
        }
        return protoBufSchemaGenerator.scalarTypeName(serialDescriptor, list);
    }

    @ExperimentalSerializationApi
    public final String generateSchemaText(List<? extends SerialDescriptor> descriptors, String packageName, Map<String, String> options) {
        if (packageName != null) {
            INSTANCE.checkIsValidFullIdentifier(packageName, new mjk((byte) 1));
        }
        checkDoubles(descriptors);
        StringBuilder sb = new StringBuilder();
        generateProto2SchemaText(sb, descriptors, packageName, options);
        return sb.toString();
    }

    @ExperimentalSerializationApi
    public final String generateSchemaText(SerialDescriptor rootDescriptor, String packageName, Map<String, String> options) {
        return generateSchemaText(CollectionsKt.listOf(rootDescriptor), packageName, options);
    }
}
