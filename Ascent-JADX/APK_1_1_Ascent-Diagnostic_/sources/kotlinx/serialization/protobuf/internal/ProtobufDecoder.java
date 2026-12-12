package kotlinx.serialization.protobuf.internal;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.UByteArray;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.descriptors.PolymorphicKind;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialKind;
import kotlinx.serialization.descriptors.StructureKind;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.internal.AbstractCollectionSerializer;
import kotlinx.serialization.internal.ElementMarker;
import kotlinx.serialization.internal.MapLikeSerializer;
import kotlinx.serialization.modules.SerializersModule;
import kotlinx.serialization.protobuf.ProtoBuf;
import kotlinx.serialization.protobuf.ProtoIntegerType;
import p000.AbstractC8043d2;
import p000.pxh;
import p000.vqo;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000°\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0005\n\u0002\b\u0002\n\u0002\u0010\n\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0002\b\u0002\n\u0002\u0010\f\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010%\n\u0002\b\f\n\u0002\u0010\u0012\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0010\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0010\u0010\fJ\u001b\u0010\u0015\u001a\u00020\u00142\n\u0010\u0013\u001a\u00060\u0011j\u0002`\u0012H\u0014¢\u0006\u0004\b\u0015\u0010\u0016J\u001b\u0010\u0018\u001a\u00020\u00172\n\u0010\u0013\u001a\u00060\u0011j\u0002`\u0012H\u0014¢\u0006\u0004\b\u0018\u0010\u0019J\u001b\u0010\u001b\u001a\u00020\u001a2\n\u0010\u0013\u001a\u00060\u0011j\u0002`\u0012H\u0014¢\u0006\u0004\b\u001b\u0010\u001cJ\u001b\u0010\u001e\u001a\u00020\u001d2\n\u0010\u0013\u001a\u00060\u0011j\u0002`\u0012H\u0014¢\u0006\u0004\b\u001e\u0010\u001fJ\u001b\u0010 \u001a\u00020\u00112\n\u0010\u0013\u001a\u00060\u0011j\u0002`\u0012H\u0014¢\u0006\u0004\b \u0010!J\u001b\u0010#\u001a\u00020\"2\n\u0010\u0013\u001a\u00060\u0011j\u0002`\u0012H\u0014¢\u0006\u0004\b#\u0010$J\u001b\u0010&\u001a\u00020%2\n\u0010\u0013\u001a\u00060\u0011j\u0002`\u0012H\u0014¢\u0006\u0004\b&\u0010'J\u001b\u0010)\u001a\u00020(2\n\u0010\u0013\u001a\u00060\u0011j\u0002`\u0012H\u0014¢\u0006\u0004\b)\u0010*J\u001b\u0010,\u001a\u00020+2\n\u0010\u0013\u001a\u00060\u0011j\u0002`\u0012H\u0014¢\u0006\u0004\b,\u0010-J#\u0010/\u001a\u00020\u001d2\n\u0010\u0013\u001a\u00060\u0011j\u0002`\u00122\u0006\u0010.\u001a\u00020\u0006H\u0014¢\u0006\u0004\b/\u00100J#\u00104\u001a\u00028\u0000\"\u0004\b\u0000\u001012\f\u00103\u001a\b\u0012\u0004\u0012\u00028\u000002H\u0016¢\u0006\u0004\b4\u00105J-\u00104\u001a\u00028\u0000\"\u0004\b\u0000\u001012\f\u00103\u001a\b\u0012\u0004\u0012\u00028\u0000022\b\u00106\u001a\u0004\u0018\u00018\u0000H\u0014¢\u0006\u0004\b4\u00107J\u001f\u00109\u001a\u00060\u0011j\u0002`\u0012*\u00020\u00062\u0006\u00108\u001a\u00020\u001dH\u0014¢\u0006\u0004\b9\u0010:J\u0017\u0010;\u001a\u00020\u001d2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b;\u0010<J\u000f\u0010=\u001a\u00020\u0014H\u0016¢\u0006\u0004\b=\u0010>J\u001f\u0010@\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010?\u001a\u00020\u001dH\u0002¢\u0006\u0004\b@\u0010AJ/\u0010D\u001a\u00020\n*\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001d0B2\u0006\u0010C\u001a\u00020\u001d2\u0006\u00108\u001a\u00020\u001dH\u0002¢\u0006\u0004\bD\u0010EJ\u0017\u0010G\u001a\u00020\u001d2\u0006\u0010F\u001a\u00020\u001dH\u0002¢\u0006\u0004\bG\u0010HJ\u0017\u0010J\u001a\u00020\u001d2\u0006\u0010I\u001a\u00020\u001dH\u0002¢\u0006\u0004\bJ\u0010HJ\u001f\u0010K\u001a\u00020\u001d2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010I\u001a\u00020\u001dH\u0002¢\u0006\u0004\bK\u0010LJ\u001f\u0010N\u001a\u00020\u001d2\u0006\u0010M\u001a\u00020\u00062\u0006\u0010I\u001a\u00020\u001dH\u0002¢\u0006\u0004\bN\u0010LJ\u0019\u0010P\u001a\u00020O2\b\u00106\u001a\u0004\u0018\u00010OH\u0002¢\u0006\u0004\bP\u0010QJ-\u0010R\u001a\u00028\u0000\"\u0004\b\u0000\u001012\f\u00103\u001a\b\u0012\u0004\u0012\u00028\u0000022\b\u00106\u001a\u0004\u0018\u00018\u0000H\u0002¢\u0006\u0004\bR\u00107J\u001f\u0010S\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u001dH\u0002¢\u0006\u0004\bS\u0010TJI\u0010Y\u001a\u00028\u0000\"\u0004\b\u0000\u001012\n\u0010\u0013\u001a\u00060\u0011j\u0002`\u00122%\u0010X\u001a!\u0012\u0017\u0012\u00150\u0011j\u0002`\u0012¢\u0006\f\bV\u0012\b\bW\u0012\u0004\b\b(\u0013\u0012\u0004\u0012\u00028\u00000UH\u0082\b¢\u0006\u0004\bY\u0010ZJ$\u0010^\u001a\u00020]2\n\u0010\u0013\u001a\u00060\u0011j\u0002`\u00122\u0006\u0010\\\u001a\u00020[H\u0082\b¢\u0006\u0004\b^\u0010_R\u0014\u0010\u0003\u001a\u00020\u00028\u0004X\u0085\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010`R\u0014\u0010\u0005\u001a\u00020\u00048\u0004X\u0085\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010aR\u0014\u0010\u0007\u001a\u00020\u00068\u0004X\u0085\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010bR\u0014\u0010f\u001a\u00020c8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bd\u0010e¨\u0006g"}, m27349d2 = {"Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;", "Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;", "Lkotlinx/serialization/protobuf/ProtoBuf;", "proto", "Lkotlinx/serialization/protobuf/internal/ProtobufReader;", "reader", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "descriptor", "<init>", "(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufReader;Lkotlinx/serialization/descriptors/SerialDescriptor;)V", "", "populateCache", "(Lkotlinx/serialization/descriptors/SerialDescriptor;)V", "Lkotlinx/serialization/encoding/CompositeDecoder;", "beginStructure", "(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;", "endStructure", "", "Lkotlinx/serialization/protobuf/internal/ProtoDesc;", "tag", "", "decodeTaggedBoolean", "(J)Z", "", "decodeTaggedByte", "(J)B", "", "decodeTaggedShort", "(J)S", "", "decodeTaggedInt", "(J)I", "decodeTaggedLong", "(J)J", "", "decodeTaggedFloat", "(J)F", "", "decodeTaggedDouble", "(J)D", "", "decodeTaggedChar", "(J)C", "", "decodeTaggedString", "(J)Ljava/lang/String;", "enumDescription", "decodeTaggedEnum", "(JLkotlinx/serialization/descriptors/SerialDescriptor;)I", "T", "Lkotlinx/serialization/DeserializationStrategy;", "deserializer", "decodeSerializableValue", "(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;", "previousValue", "(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;", "index", "getTag", "(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J", "decodeElementIndex", "(Lkotlinx/serialization/descriptors/SerialDescriptor;)I", "decodeNotNullMark", "()Z", "elements", "populateCacheMap", "(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V", "", "protoId", "putProtoId", "(Ljava/util/Map;II)V", "protoNum", "getIndexByNum", "(I)I", "protoTag", "getIndexByNumSlowPath", "findIndexByTag", "(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I", "desc", "findIndexByTagSlowPath", "", "deserializeByteArray", "([B)[B", "deserializeMap", "readIfAbsent", "(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z", "Lkotlin/Function1;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, HandleInvocationsFromAdViewer.KEY_ACTION, "decodeOrThrow", "(JLkotlin/jvm/functions/Function1;)Ljava/lang/Object;", "Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;", "e", "", "rethrowException", "(JLkotlinx/serialization/protobuf/internal/ProtobufDecodingException;)Ljava/lang/Void;", "Lkotlinx/serialization/protobuf/ProtoBuf;", "Lkotlinx/serialization/protobuf/internal/ProtobufReader;", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "Lkotlinx/serialization/modules/SerializersModule;", "getSerializersModule", "()Lkotlinx/serialization/modules/SerializersModule;", "serializersModule", "kotlinx-serialization-protobuf"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
public class ProtobufDecoder extends ProtobufTaggedDecoder {

    /* JADX INFO: renamed from: b */
    public int[] f55266b;

    /* JADX INFO: renamed from: c */
    public HashMap f55267c;

    /* JADX INFO: renamed from: d */
    public HashMap f55268d;
    protected final SerialDescriptor descriptor;

    /* JADX INFO: renamed from: e */
    public boolean f55269e;

    /* JADX INFO: renamed from: f */
    public final ElementMarker f55270f;
    protected final ProtoBuf proto;
    protected final ProtobufReader reader;

    public ProtobufDecoder(ProtoBuf protoBuf, ProtobufReader protobufReader, SerialDescriptor serialDescriptor) {
        this.proto = protoBuf;
        this.reader = protobufReader;
        this.descriptor = serialDescriptor;
        this.f55270f = new ElementMarker(serialDescriptor, new ProtobufDecoder$elementMarker$1(this));
        populateCache(serialDescriptor);
    }

    private final <T> T decodeOrThrow(long tag, Function1<? super Long, ? extends T> action) {
        try {
            return action.invoke(Long.valueOf(tag));
        } catch (ProtobufDecodingException e) {
            vtc.m37586b((int) (tag & 2147483647L), this.descriptor.getSerialName(), e);
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [kotlinx.serialization.protobuf.internal.ProtobufDecoder, kotlinx.serialization.protobuf.internal.ProtobufTaggedBase] */
    /* JADX WARN: Type inference failed for: r4v1, types: [kotlinx.serialization.protobuf.internal.ProtobufDecoder] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v6, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r4v9 */
    private final byte[] deserializeByteArray(byte[] previousValue) {
        long currentTagOrDefault = getCurrentTagOrDefault();
        ProtobufReader protobufReader = this.reader;
        try {
            this = currentTagOrDefault == ProtobufTaggedBaseKt.MISSING_TAG ? protobufReader.readByteArrayNoTag() : protobufReader.readByteArray();
            return previousValue == null ? this : ArraysKt.plus(previousValue, (byte[]) this);
        } catch (ProtobufDecodingException e) {
            vtc.m37586b((int) (currentTagOrDefault & 2147483647L), this.descriptor.getSerialName(), e);
            return null;
        }
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [T, java.util.LinkedHashMap, java.util.Map] */
    private final <T> T deserializeMap(DeserializationStrategy<? extends T> deserializer, T previousValue) {
        MapLikeSerializer mapLikeSerializer = (MapLikeSerializer) deserializer;
        KSerializer kSerializerMapEntrySerializer = BuiltinSerializersKt.MapEntrySerializer(mapLikeSerializer.getKeySerializer(), mapLikeSerializer.getValueSerializer());
        Map map = previousValue instanceof Map ? (Map) previousValue : null;
        Set<Map.Entry> set = (Set) ((AbstractCollectionSerializer) BuiltinSerializersKt.SetSerializer(kSerializerMapEntrySerializer)).merge(this, map != null ? map.entrySet() : null);
        ?? r4 = (T) new LinkedHashMap(vqo.m37474d(set, 16));
        for (Map.Entry entry : set) {
            r4.put(entry.getKey(), entry.getValue());
        }
        return r4;
    }

    private final int findIndexByTag(SerialDescriptor descriptor, int protoTag) {
        return (protoTag >= descriptor.getElementsCount() || protoTag < 0 || HelpersKt.extractProtoId(descriptor, protoTag, true) != protoTag) ? findIndexByTagSlowPath(descriptor, protoTag) : protoTag;
    }

    private final int findIndexByTagSlowPath(SerialDescriptor desc, int protoTag) {
        int elementsCount = desc.getElementsCount();
        for (int i = 0; i < elementsCount; i++) {
            if (HelpersKt.extractProtoId(desc, i, true) == protoTag) {
                return i;
            }
        }
        throw new ProtobufDecodingException(protoTag + " is not among valid " + this.descriptor.getSerialName() + " enum proto numbers", null, 2, null);
    }

    private final int getIndexByNum(int protoNum) {
        int[] iArr = this.f55266b;
        if (iArr == null) {
            return getIndexByNumSlowPath(protoNum);
        }
        if (protoNum < 0 || protoNum >= iArr.length) {
            return -1;
        }
        return iArr[protoNum];
    }

    private final int getIndexByNumSlowPath(int protoTag) {
        Object obj = this.f55267c.get(Integer.valueOf(protoTag));
        if (obj == null) {
            obj = -1;
        }
        return ((Number) obj).intValue();
    }

    private final void populateCacheMap(SerialDescriptor descriptor, int elements) {
        HashMap map = new HashMap(elements, 1.0f);
        int i = 0;
        for (int i2 = 0; i2 < elements; i2++) {
            if (HelpersKt.extractProtoId(descriptor, i2, false) == -2) {
                List<SerialDescriptor> allOneOfSerializerOfField = HelpersKt.getAllOneOfSerializerOfField(descriptor.getElementDescriptor(i2), getSerializersModule());
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(allOneOfSerializerOfField, 10));
                Iterator<T> it = allOneOfSerializerOfField.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf((int) (HelpersKt.extractParameters((SerialDescriptor) it.next(), 0) & 2147483647L)));
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    putProtoId(map, ((Number) it2.next()).intValue(), i2);
                }
                i++;
            } else {
                putProtoId(map, HelpersKt.extractProtoId(descriptor, i2, false), i2);
            }
        }
        if (i > 0) {
            this.f55268d = new HashMap(i, 1.0f);
        }
        this.f55267c = map;
    }

    private final void putProtoId(Map<Integer, Integer> map, int i, int i2) {
        map.put(Integer.valueOf(i), Integer.valueOf(i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean readIfAbsent(SerialDescriptor descriptor, int index) {
        if (!descriptor.isElementOptional(index)) {
            SerialDescriptor elementDescriptor = descriptor.getElementDescriptor(index);
            SerialKind kind = elementDescriptor.getKind();
            if (Intrinsics.areEqual(kind, StructureKind.MAP.INSTANCE) || Intrinsics.areEqual(kind, StructureKind.LIST.INSTANCE)) {
                this.f55269e = false;
                return true;
            }
            if (elementDescriptor.isNullable()) {
                this.f55269e = true;
                return true;
            }
        }
        return false;
    }

    private final Void rethrowException(long tag, ProtobufDecodingException e) {
        throw new ProtobufDecodingException("Error while decoding proto number " + ((int) (tag & 2147483647L)) + " of " + this.descriptor.getSerialName(), e);
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedDecoder, kotlinx.serialization.encoding.Decoder
    public CompositeDecoder beginStructure(SerialDescriptor descriptor) {
        SerialDescriptor serialDescriptor;
        Integer num;
        try {
            SerialKind kind = descriptor.getKind();
            StructureKind.LIST list = StructureKind.LIST.INSTANCE;
            try {
                if (!Intrinsics.areEqual(kind, list)) {
                    if (!Intrinsics.areEqual(kind, StructureKind.CLASS.INSTANCE) && !Intrinsics.areEqual(kind, StructureKind.OBJECT.INSTANCE) && !(kind instanceof PolymorphicKind)) {
                        if (Intrinsics.areEqual(kind, StructureKind.MAP.INSTANCE)) {
                            return new MapEntryReader(this.proto, ProtobufDecodingKt.makeDelimitedForced(this.reader, getCurrentTagOrDefault()), getCurrentTagOrDefault(), descriptor);
                        }
                        throw new SerializationException("Primitives are not supported at top-level");
                    }
                    long currentTagOrDefault = getCurrentTagOrDefault();
                    if (currentTagOrDefault == ProtobufTaggedBaseKt.MISSING_TAG && Intrinsics.areEqual(this.descriptor, descriptor)) {
                        return this;
                    }
                    if (!HelpersKt.isOneOf(currentTagOrDefault)) {
                        return new ProtobufDecoder(this.proto, ProtobufDecodingKt.makeDelimited(this.reader, currentTagOrDefault), descriptor);
                    }
                    int i = ((int) (currentTagOrDefault & 2147483647L)) - 1;
                    HashMap map = this.f55268d;
                    if (map != null && (num = (Integer) map.get(Integer.valueOf(i))) != null) {
                        currentTagOrDefault = HelpersKt.overrideId(currentTagOrDefault, num.intValue());
                    }
                    return new OneOfPolymorphicReader(this.proto, this.reader, currentTagOrDefault, descriptor);
                }
                long currentTagOrDefault2 = getCurrentTagOrDefault();
                if (Intrinsics.areEqual(this.descriptor.getKind(), list) && currentTagOrDefault2 != ProtobufTaggedBaseKt.MISSING_TAG && !Intrinsics.areEqual(this.descriptor, descriptor)) {
                    ProtobufReader protobufReaderMakeDelimited = ProtobufDecodingKt.makeDelimited(this.reader, currentTagOrDefault2);
                    protobufReaderMakeDelimited.readTag();
                    try {
                        return new RepeatedDecoder(this.proto, protobufReaderMakeDelimited, ProtoIntegerType.DEFAULT.getCom.unity3d.ads.metadata.InAppPurchaseMetaData.KEY_SIGNATURE java.lang.String() | 1, descriptor);
                    } catch (ProtobufDecodingException e) {
                        e = e;
                        serialDescriptor = descriptor;
                    }
                } else {
                    if (this.reader.currentType == ProtoWireType.SIZE_DELIMITED && HelpersKt.isPackable(descriptor.getElementDescriptor(0))) {
                        return new PackedArrayDecoder(this.proto, new ProtobufReader(this.reader.objectInput()), descriptor);
                    }
                    try {
                        return new RepeatedDecoder(this.proto, this.reader, currentTagOrDefault2, descriptor);
                    } catch (ProtobufDecodingException e2) {
                        e = e2;
                        serialDescriptor = descriptor;
                    }
                }
            } catch (ProtobufDecodingException e3) {
                e = e3;
            }
        } catch (ProtobufDecodingException e4) {
            e = e4;
            serialDescriptor = descriptor;
        }
        throw new ProtobufDecodingException("Fail to begin structure for " + serialDescriptor.getSerialName() + " in " + this.descriptor.getSerialName() + " at proto number " + ((int) (2147483647L & getCurrentTagOrDefault())), e);
    }

    public int decodeElementIndex(SerialDescriptor descriptor) {
        HashMap map;
        while (true) {
            try {
                int tag = this.reader.readTag();
                ElementMarker elementMarker = this.f55270f;
                if (tag == -1) {
                    return elementMarker.nextUnmarkedIndex();
                }
                if (tag == 0) {
                    throw new SerializationException("0 is not allowed as the protobuf field number in " + descriptor.getSerialName() + ", the input bytes may have been corrupted");
                }
                int indexByNum = getIndexByNum(tag);
                if (indexByNum != -1) {
                    if (HelpersKt.isOneOf(HelpersKt.extractParameters(descriptor, indexByNum)) && (map = this.f55268d) != null) {
                    }
                    elementMarker.mark(indexByNum);
                    return indexByNum;
                }
                this.reader.skipElement();
            } catch (ProtobufDecodingException e) {
                throw new ProtobufDecodingException("Fail to get element index for " + descriptor.getSerialName() + " in " + this.descriptor.getSerialName(), e);
            }
        }
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedDecoder, kotlinx.serialization.encoding.Decoder
    public boolean decodeNotNullMark() {
        return !this.f55269e;
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedDecoder, kotlinx.serialization.encoding.Decoder
    public <T> T decodeSerializableValue(DeserializationStrategy<? extends T> deserializer) {
        return (T) decodeSerializableValue(deserializer, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedDecoder
    public <T> T decodeSerializableValue(DeserializationStrategy<? extends T> deserializer, T previousValue) {
        String string;
        try {
            if (deserializer instanceof MapLikeSerializer) {
                return (T) deserializeMap(deserializer, previousValue);
            }
            if (Intrinsics.areEqual(deserializer.getDescriptor(), BuiltinSerializersKt.ByteArraySerializer().getDescriptor())) {
                return (T) deserializeByteArray((byte[]) previousValue);
            }
            if (!Intrinsics.areEqual(deserializer.getDescriptor(), BuiltinSerializersKt.UByteArraySerializer().getDescriptor())) {
                return deserializer instanceof AbstractCollectionSerializer ? (T) ((AbstractCollectionSerializer) deserializer).merge(this, previousValue) : deserializer.deserialize(this);
            }
            UByteArray uByteArray = (UByteArray) previousValue;
            byte[] storage = uByteArray != null ? uByteArray.getStorage() : null;
            return (T) UByteArray.m47870boximpl(deserializeByteArray(storage != null ? storage : null));
        } catch (ProtobufDecodingException e) {
            long currentTagOrDefault = getCurrentTagOrDefault();
            boolean zAreEqual = Intrinsics.areEqual(this.descriptor, deserializer.getDescriptor());
            SerialDescriptor serialDescriptor = this.descriptor;
            if (zAreEqual) {
                string = "Error while decoding " + serialDescriptor.getSerialName();
            } else if (Intrinsics.areEqual(serialDescriptor.getKind(), StructureKind.LIST.INSTANCE) && !Intrinsics.areEqual(deserializer.getDescriptor().getKind(), StructureKind.MAP.INSTANCE)) {
                StringBuilder sb = new StringBuilder("Error while decoding index ");
                sb.append(((int) (currentTagOrDefault & 2147483647L)) - 1);
                sb.append(" in repeated field of ");
                sb.append(deserializer.getDescriptor().getSerialName());
                string = sb.toString();
            } else if (Intrinsics.areEqual(this.descriptor.getKind(), StructureKind.MAP.INSTANCE)) {
                int i = ((int) (currentTagOrDefault & 2147483647L)) - 1;
                StringBuilder sbM17805l = AbstractC8043d2.m17805l(i / 2, "Error while decoding ", i % 2 == 0 ? "key" : "value", " of index ", " in map field of ");
                sbM17805l.append(deserializer.getDescriptor().getSerialName());
                string = sbM17805l.toString();
            } else {
                string = "Error while decoding " + deserializer.getDescriptor().getSerialName() + " at proto number " + ((int) (currentTagOrDefault & 2147483647L)) + " of " + this.descriptor.getSerialName();
            }
            throw new ProtobufDecodingException(string, e);
        }
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedDecoder
    public boolean decodeTaggedBoolean(long tag) {
        int iDecodeTaggedInt = decodeTaggedInt(tag);
        if (iDecodeTaggedInt == 0) {
            return false;
        }
        if (iDecodeTaggedInt == 1) {
            return true;
        }
        throw new SerializationException(pxh.m33557j(iDecodeTaggedInt, "Unexpected boolean value: "));
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedDecoder
    public byte decodeTaggedByte(long tag) {
        return (byte) decodeTaggedInt(tag);
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedDecoder
    public char decodeTaggedChar(long tag) {
        return (char) decodeTaggedInt(tag);
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedDecoder
    public double decodeTaggedDouble(long tag) {
        ProtobufReader protobufReader = this.reader;
        try {
            return tag == ProtobufTaggedBaseKt.MISSING_TAG ? protobufReader.readDoubleNoTag() : protobufReader.readDouble();
        } catch (ProtobufDecodingException e) {
            vtc.m37586b((int) (tag & 2147483647L), this.descriptor.getSerialName(), e);
            return 0.0d;
        }
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedDecoder
    public int decodeTaggedEnum(long tag, SerialDescriptor enumDescription) {
        return findIndexByTag(enumDescription, decodeTaggedInt(tag));
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedDecoder
    public float decodeTaggedFloat(long tag) {
        ProtobufReader protobufReader = this.reader;
        try {
            return tag == ProtobufTaggedBaseKt.MISSING_TAG ? protobufReader.readFloatNoTag() : protobufReader.readFloat();
        } catch (ProtobufDecodingException e) {
            vtc.m37586b((int) (tag & 2147483647L), this.descriptor.getSerialName(), e);
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedDecoder
    public int decodeTaggedInt(long tag) {
        ProtobufReader protobufReader = this.reader;
        try {
            return tag == ProtobufTaggedBaseKt.MISSING_TAG ? protobufReader.readInt32NoTag() : protobufReader.readInt(HelpersKt.getIntegerType(tag));
        } catch (ProtobufDecodingException e) {
            vtc.m37586b((int) (tag & 2147483647L), this.descriptor.getSerialName(), e);
            return 0;
        }
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedDecoder
    public long decodeTaggedLong(long tag) {
        ProtobufReader protobufReader = this.reader;
        try {
            return tag == ProtobufTaggedBaseKt.MISSING_TAG ? protobufReader.readLongNoTag() : protobufReader.readLong(HelpersKt.getIntegerType(tag));
        } catch (ProtobufDecodingException e) {
            vtc.m37586b((int) (tag & 2147483647L), this.descriptor.getSerialName(), e);
            return 0L;
        }
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedDecoder
    public short decodeTaggedShort(long tag) {
        return (short) decodeTaggedInt(tag);
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedDecoder
    public String decodeTaggedString(long tag) {
        ProtobufReader protobufReader = this.reader;
        try {
            return tag == ProtobufTaggedBaseKt.MISSING_TAG ? protobufReader.readStringNoTag() : protobufReader.readString();
        } catch (ProtobufDecodingException e) {
            vtc.m37586b((int) (tag & 2147483647L), this.descriptor.getSerialName(), e);
            return null;
        }
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedDecoder, kotlinx.serialization.encoding.CompositeDecoder
    public void endStructure(SerialDescriptor descriptor) {
    }

    @Override // kotlinx.serialization.encoding.Decoder, kotlinx.serialization.encoding.CompositeDecoder
    public SerializersModule getSerializersModule() {
        return this.proto.getSerializersModule();
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufTaggedDecoder
    public long getTag(SerialDescriptor serialDescriptor, int i) {
        return HelpersKt.extractParameters(serialDescriptor, i);
    }

    public final void populateCache(SerialDescriptor descriptor) {
        int elementsCount = descriptor.getElementsCount();
        if (elementsCount >= 32) {
            populateCacheMap(descriptor, elementsCount);
            return;
        }
        int i = elementsCount + 1;
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            iArr[i2] = -1;
        }
        for (int i3 = 0; i3 < elementsCount; i3++) {
            int iExtractProtoId = HelpersKt.extractProtoId(descriptor, i3, false);
            if (iExtractProtoId > elementsCount || iExtractProtoId == -2) {
                populateCacheMap(descriptor, elementsCount);
                return;
            }
            iArr[iExtractProtoId] = i3;
        }
        this.f55266b = iArr;
    }
}
