package kotlin.reflect.jvm.internal.impl.p039km.internal;

import java.util.Iterator;
import java.util.Map;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.Flags;
import kotlin.reflect.jvm.internal.impl.metadata.serialization.StringTable;
import kotlin.reflect.jvm.internal.impl.p039km.ClassNameKt;
import kotlin.reflect.jvm.internal.impl.p039km.KmAnnotation;
import kotlin.reflect.jvm.internal.impl.p039km.KmAnnotationArgument;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class WriteUtilsKt {
    public static final int getClassNameIndex(StringTable stringTable, String str) {
        return ClassNameKt.isLocalClassName(str) ? stringTable.getQualifiedClassNameIndex(str.substring(1), true) : stringTable.getQualifiedClassNameIndex(str, false);
    }

    public static final ProtoBuf.Annotation.Builder writeAnnotation(KmAnnotation kmAnnotation, StringTable stringTable) {
        ProtoBuf.Annotation.Builder builderNewBuilder = ProtoBuf.Annotation.newBuilder();
        builderNewBuilder.setId(getClassNameIndex(stringTable, kmAnnotation.getClassName()));
        for (Map.Entry<String, KmAnnotationArgument> entry : kmAnnotation.getArguments().entrySet()) {
            String key = entry.getKey();
            KmAnnotationArgument value = entry.getValue();
            ProtoBuf.Annotation.Argument.Builder builderNewBuilder2 = ProtoBuf.Annotation.Argument.newBuilder();
            builderNewBuilder2.setNameId(stringTable.getStringIndex(key));
            builderNewBuilder2.setValue(writeAnnotationArgument(value, stringTable).build());
            builderNewBuilder.addArgument(builderNewBuilder2);
        }
        return builderNewBuilder;
    }

    public static final ProtoBuf.Annotation.Argument.Value.Builder writeAnnotationArgument(KmAnnotationArgument kmAnnotationArgument, StringTable stringTable) {
        ProtoBuf.Annotation.Argument.Value.Builder builderNewBuilder = ProtoBuf.Annotation.Argument.Value.newBuilder();
        if (kmAnnotationArgument instanceof KmAnnotationArgument.ByteValue) {
            builderNewBuilder.setType(ProtoBuf.Annotation.Argument.Value.Type.BYTE);
            builderNewBuilder.setIntValue(((KmAnnotationArgument.ByteValue) kmAnnotationArgument).getValue().byteValue());
            return builderNewBuilder;
        }
        if (kmAnnotationArgument instanceof KmAnnotationArgument.CharValue) {
            builderNewBuilder.setType(ProtoBuf.Annotation.Argument.Value.Type.CHAR);
            builderNewBuilder.setIntValue(((KmAnnotationArgument.CharValue) kmAnnotationArgument).getValue().charValue());
            return builderNewBuilder;
        }
        if (kmAnnotationArgument instanceof KmAnnotationArgument.ShortValue) {
            builderNewBuilder.setType(ProtoBuf.Annotation.Argument.Value.Type.SHORT);
            builderNewBuilder.setIntValue(((KmAnnotationArgument.ShortValue) kmAnnotationArgument).getValue().shortValue());
            return builderNewBuilder;
        }
        if (kmAnnotationArgument instanceof KmAnnotationArgument.IntValue) {
            builderNewBuilder.setType(ProtoBuf.Annotation.Argument.Value.Type.INT);
            builderNewBuilder.setIntValue(((KmAnnotationArgument.IntValue) kmAnnotationArgument).getValue().intValue());
            return builderNewBuilder;
        }
        if (kmAnnotationArgument instanceof KmAnnotationArgument.LongValue) {
            builderNewBuilder.setType(ProtoBuf.Annotation.Argument.Value.Type.LONG);
            builderNewBuilder.setIntValue(((KmAnnotationArgument.LongValue) kmAnnotationArgument).getValue().longValue());
            return builderNewBuilder;
        }
        if (kmAnnotationArgument instanceof KmAnnotationArgument.FloatValue) {
            builderNewBuilder.setType(ProtoBuf.Annotation.Argument.Value.Type.FLOAT);
            builderNewBuilder.setFloatValue(((KmAnnotationArgument.FloatValue) kmAnnotationArgument).getValue().floatValue());
            return builderNewBuilder;
        }
        if (kmAnnotationArgument instanceof KmAnnotationArgument.DoubleValue) {
            builderNewBuilder.setType(ProtoBuf.Annotation.Argument.Value.Type.DOUBLE);
            builderNewBuilder.setDoubleValue(((KmAnnotationArgument.DoubleValue) kmAnnotationArgument).getValue().doubleValue());
            return builderNewBuilder;
        }
        if (kmAnnotationArgument instanceof KmAnnotationArgument.BooleanValue) {
            builderNewBuilder.setType(ProtoBuf.Annotation.Argument.Value.Type.BOOLEAN);
            builderNewBuilder.setIntValue(((KmAnnotationArgument.BooleanValue) kmAnnotationArgument).getValue().booleanValue() ? 1L : 0L);
            return builderNewBuilder;
        }
        if (kmAnnotationArgument instanceof KmAnnotationArgument.UByteValue) {
            builderNewBuilder.setType(ProtoBuf.Annotation.Argument.Value.Type.BYTE);
            builderNewBuilder.setIntValue(((long) ((KmAnnotationArgument.UByteValue) kmAnnotationArgument).m48323getValuew2LRezQ()) & 255);
            builderNewBuilder.setFlags(Flags.IS_UNSIGNED.toFlags(Boolean.TRUE));
            return builderNewBuilder;
        }
        if (kmAnnotationArgument instanceof KmAnnotationArgument.UShortValue) {
            builderNewBuilder.setType(ProtoBuf.Annotation.Argument.Value.Type.SHORT);
            builderNewBuilder.setIntValue(((long) ((KmAnnotationArgument.UShortValue) kmAnnotationArgument).m48326getValueMh2AYeg()) & 65535);
            builderNewBuilder.setFlags(Flags.IS_UNSIGNED.toFlags(Boolean.TRUE));
            return builderNewBuilder;
        }
        if (kmAnnotationArgument instanceof KmAnnotationArgument.UIntValue) {
            builderNewBuilder.setType(ProtoBuf.Annotation.Argument.Value.Type.INT);
            builderNewBuilder.setIntValue(((long) ((KmAnnotationArgument.UIntValue) kmAnnotationArgument).m48324getValuepVg5ArA()) & 4294967295L);
            builderNewBuilder.setFlags(Flags.IS_UNSIGNED.toFlags(Boolean.TRUE));
            return builderNewBuilder;
        }
        if (kmAnnotationArgument instanceof KmAnnotationArgument.ULongValue) {
            builderNewBuilder.setType(ProtoBuf.Annotation.Argument.Value.Type.LONG);
            builderNewBuilder.setIntValue(((KmAnnotationArgument.ULongValue) kmAnnotationArgument).m48325getValuesVKNKU());
            builderNewBuilder.setFlags(Flags.IS_UNSIGNED.toFlags(Boolean.TRUE));
            return builderNewBuilder;
        }
        if (kmAnnotationArgument instanceof KmAnnotationArgument.StringValue) {
            builderNewBuilder.setType(ProtoBuf.Annotation.Argument.Value.Type.STRING);
            builderNewBuilder.setStringValue(stringTable.getStringIndex(((KmAnnotationArgument.StringValue) kmAnnotationArgument).getValue()));
            return builderNewBuilder;
        }
        if (kmAnnotationArgument instanceof KmAnnotationArgument.KClassValue) {
            builderNewBuilder.setType(ProtoBuf.Annotation.Argument.Value.Type.CLASS);
            builderNewBuilder.setClassId(getClassNameIndex(stringTable, ((KmAnnotationArgument.KClassValue) kmAnnotationArgument).getClassName()));
            return builderNewBuilder;
        }
        if (kmAnnotationArgument instanceof KmAnnotationArgument.ArrayKClassValue) {
            builderNewBuilder.setType(ProtoBuf.Annotation.Argument.Value.Type.CLASS);
            KmAnnotationArgument.ArrayKClassValue arrayKClassValue = (KmAnnotationArgument.ArrayKClassValue) kmAnnotationArgument;
            builderNewBuilder.setClassId(getClassNameIndex(stringTable, arrayKClassValue.getClassName()));
            builderNewBuilder.setArrayDimensionCount(arrayKClassValue.getArrayDimensionCount());
            return builderNewBuilder;
        }
        if (kmAnnotationArgument instanceof KmAnnotationArgument.EnumValue) {
            builderNewBuilder.setType(ProtoBuf.Annotation.Argument.Value.Type.ENUM);
            KmAnnotationArgument.EnumValue enumValue = (KmAnnotationArgument.EnumValue) kmAnnotationArgument;
            builderNewBuilder.setClassId(getClassNameIndex(stringTable, enumValue.getEnumClassName()));
            builderNewBuilder.setEnumValueId(stringTable.getStringIndex(enumValue.getEnumEntryName()));
            return builderNewBuilder;
        }
        if (kmAnnotationArgument instanceof KmAnnotationArgument.AnnotationValue) {
            builderNewBuilder.setType(ProtoBuf.Annotation.Argument.Value.Type.ANNOTATION);
            builderNewBuilder.setAnnotation(writeAnnotation(((KmAnnotationArgument.AnnotationValue) kmAnnotationArgument).getAnnotation(), stringTable).build());
            return builderNewBuilder;
        }
        if (!(kmAnnotationArgument instanceof KmAnnotationArgument.ArrayValue)) {
            khv.m27169a();
            return null;
        }
        builderNewBuilder.setType(ProtoBuf.Annotation.Argument.Value.Type.ARRAY);
        Iterator<KmAnnotationArgument> it = ((KmAnnotationArgument.ArrayValue) kmAnnotationArgument).getElements().iterator();
        while (it.hasNext()) {
            builderNewBuilder.addArrayElement(writeAnnotationArgument(it.next(), stringTable));
        }
        return builderNewBuilder;
    }

    public static final ProtoBuf.CompilerPluginData.Builder writeCompilerPluginData(String str, byte[] bArr, WriteContext writeContext) {
        ProtoBuf.CompilerPluginData.newBuilder();
        writeContext.get(str);
        throw null;
    }
}
