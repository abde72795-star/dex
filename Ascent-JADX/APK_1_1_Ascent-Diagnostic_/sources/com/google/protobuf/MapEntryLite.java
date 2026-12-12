package com.google.protobuf;

import java.io.IOException;
import java.util.AbstractMap;
import java.util.Map;
import p000.guv;
import p000.qtu;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class MapEntryLite<K, V> {
    private static final int KEY_FIELD_NUMBER = 1;
    private static final int VALUE_FIELD_NUMBER = 2;
    private final K key;
    private final C4237b3 metadata;
    private final V value;

    private MapEntryLite(WireFormat.FieldType fieldType, K k, WireFormat.FieldType fieldType2, V v) {
        C4237b3 c4237b3 = new C4237b3();
        c4237b3.f14967a = fieldType;
        c4237b3.f14968b = k;
        c4237b3.f14969c = fieldType2;
        c4237b3.f14970d = v;
        this.metadata = c4237b3;
        this.key = k;
        this.value = v;
    }

    private MapEntryLite(C4237b3 c4237b3, K k, V v) {
        this.metadata = c4237b3;
        this.key = k;
        this.value = v;
    }

    public static <K, V> int computeSerializedSize(C4237b3 c4237b3, K k, V v) {
        return C4260f2.m9284c(c4237b3.f14969c, 2, v) + C4260f2.m9284c(c4237b3.f14967a, 1, k);
    }

    public static <K, V> MapEntryLite<K, V> newDefaultInstance(WireFormat.FieldType fieldType, K k, WireFormat.FieldType fieldType2, V v) {
        return new MapEntryLite<>(fieldType, k, fieldType2, v);
    }

    public static <K, V> Map.Entry<K, V> parseEntry(CodedInputStream codedInputStream, C4237b3 c4237b3, ExtensionRegistryLite extensionRegistryLite) throws IOException {
        Object field = c4237b3.f14968b;
        WireFormat.FieldType fieldType = c4237b3.f14969c;
        WireFormat.FieldType fieldType2 = c4237b3.f14967a;
        Object field2 = c4237b3.f14970d;
        while (true) {
            int tag = codedInputStream.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == WireFormat.makeTag(1, fieldType2.getWireType())) {
                field = parseField(codedInputStream, extensionRegistryLite, fieldType2, field);
            } else if (tag == WireFormat.makeTag(2, fieldType.getWireType())) {
                field2 = parseField(codedInputStream, extensionRegistryLite, fieldType, field2);
            } else if (!codedInputStream.skipField(tag)) {
                break;
            }
        }
        return new AbstractMap.SimpleImmutableEntry(field, field2);
    }

    public static <T> T parseField(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite, WireFormat.FieldType fieldType, T t) throws IOException {
        int i = AbstractC4231a3.f14964a[fieldType.ordinal()];
        if (i == 1) {
            MessageLite.Builder builder = ((MessageLite) t).toBuilder();
            codedInputStream.readMessage(builder, extensionRegistryLite);
            return (T) builder.buildPartial();
        }
        if (i == 2) {
            return (T) Integer.valueOf(codedInputStream.readEnum());
        }
        if (i != 3) {
            C4260f2 c4260f2 = C4260f2.f15009d;
            return (T) codedInputStream.readPrimitiveField(fieldType, qtu.f76169d);
        }
        guv.m21679v("Groups are not allowed in maps.");
        return null;
    }

    public static <K, V> void writeTo(CodedOutputStream codedOutputStream, C4237b3 c4237b3, K k, V v) throws IOException {
        C4260f2.m9288o(codedOutputStream, c4237b3.f14967a, 1, k);
        C4260f2.m9288o(codedOutputStream, c4237b3.f14969c, 2, v);
    }

    public int computeMessageSize(int i, K k, V v) {
        return CodedOutputStream.computeLengthDelimitedFieldSize(computeSerializedSize(this.metadata, k, v)) + CodedOutputStream.computeTagSize(i);
    }

    public K getKey() {
        return this.key;
    }

    public C4237b3 getMetadata() {
        return this.metadata;
    }

    public V getValue() {
        return this.value;
    }

    public Map.Entry<K, V> parseEntry(ByteString byteString, ExtensionRegistryLite extensionRegistryLite) throws IOException {
        return parseEntry(byteString.newCodedInput(), this.metadata, extensionRegistryLite);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void parseInto(MapFieldLite<K, V> mapFieldLite, CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws IOException {
        int iPushLimit = codedInputStream.pushLimit(codedInputStream.readRawVarint32());
        C4237b3 c4237b3 = this.metadata;
        Object field = c4237b3.f14968b;
        Object field2 = c4237b3.f14970d;
        while (true) {
            int tag = codedInputStream.readTag();
            if (tag == 0) {
                break;
            }
            int iMakeTag = WireFormat.makeTag(1, this.metadata.f14967a.getWireType());
            C4237b3 c4237b4 = this.metadata;
            if (tag == iMakeTag) {
                field = parseField(codedInputStream, extensionRegistryLite, c4237b4.f14967a, field);
            } else if (tag == WireFormat.makeTag(2, c4237b4.f14969c.getWireType())) {
                field2 = parseField(codedInputStream, extensionRegistryLite, this.metadata.f14969c, field2);
            } else if (!codedInputStream.skipField(tag)) {
                break;
            }
        }
        codedInputStream.checkLastTagWas(0);
        codedInputStream.popLimit(iPushLimit);
        mapFieldLite.put(field, field2);
    }

    public void serializeTo(CodedOutputStream codedOutputStream, int i, K k, V v) throws IOException {
        codedOutputStream.writeTag(i, 2);
        codedOutputStream.writeUInt32NoTag(computeSerializedSize(this.metadata, k, v));
        writeTo(codedOutputStream, this.metadata, k, v);
    }
}
