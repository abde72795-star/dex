package kotlin.reflect.jvm.internal.impl.protobuf;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class WireFormat {

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'INT64' uses external variables
    	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
    	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
    	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
    	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class FieldType {
        public static final FieldType BOOL;
        public static final FieldType BYTES;
        public static final FieldType DOUBLE;
        public static final FieldType ENUM;
        public static final FieldType FIXED32;
        public static final FieldType FIXED64;
        public static final FieldType FLOAT;
        public static final FieldType GROUP;
        public static final FieldType INT32;
        public static final FieldType INT64;
        public static final FieldType MESSAGE;
        public static final FieldType SFIXED32;
        public static final FieldType SFIXED64;
        public static final FieldType SINT32;
        public static final FieldType SINT64;
        public static final FieldType STRING;
        public static final FieldType UINT32;
        public static final FieldType UINT64;

        /* JADX INFO: renamed from: e */
        public static final /* synthetic */ FieldType[] f51473e;

        /* JADX INFO: renamed from: c */
        public final JavaType f51474c;

        /* JADX INFO: renamed from: d */
        public final byte f51475d;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.protobuf.WireFormat$FieldType$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static enum C99221 extends FieldType {
        }

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.protobuf.WireFormat$FieldType$2 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static enum C99232 extends FieldType {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.WireFormat.FieldType
            public boolean isPackable() {
                return false;
            }
        }

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.protobuf.WireFormat$FieldType$3 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static enum C99243 extends FieldType {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.WireFormat.FieldType
            public boolean isPackable() {
                return false;
            }
        }

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.protobuf.WireFormat$FieldType$4 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static enum C99254 extends FieldType {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.WireFormat.FieldType
            public boolean isPackable() {
                return false;
            }
        }

        static {
            FieldType fieldType = new FieldType("DOUBLE", 0, JavaType.DOUBLE, 1);
            DOUBLE = fieldType;
            FieldType fieldType2 = new FieldType("FLOAT", 1, JavaType.FLOAT, 5);
            FLOAT = fieldType2;
            JavaType javaType = JavaType.LONG;
            FieldType fieldType3 = new FieldType("INT64", 2, javaType, 0);
            INT64 = fieldType3;
            FieldType fieldType4 = new FieldType("UINT64", 3, javaType, 0);
            UINT64 = fieldType4;
            JavaType javaType2 = JavaType.INT;
            FieldType fieldType5 = new FieldType("INT32", 4, javaType2, 0);
            INT32 = fieldType5;
            FieldType fieldType6 = new FieldType("FIXED64", 5, javaType, 1);
            FIXED64 = fieldType6;
            FieldType fieldType7 = new FieldType("FIXED32", 6, javaType2, 5);
            FIXED32 = fieldType7;
            FieldType fieldType8 = new FieldType("BOOL", 7, JavaType.BOOLEAN, 0);
            BOOL = fieldType8;
            C99221 c99221 = new C99221("STRING", 8, JavaType.STRING, 2);
            STRING = c99221;
            JavaType javaType3 = JavaType.MESSAGE;
            C99232 c99232 = new C99232("GROUP", 9, javaType3, 3);
            GROUP = c99232;
            C99243 c99243 = new C99243("MESSAGE", 10, javaType3, 2);
            MESSAGE = c99243;
            C99254 c99254 = new C99254("BYTES", 11, JavaType.BYTE_STRING, 2);
            BYTES = c99254;
            FieldType fieldType9 = new FieldType("UINT32", 12, javaType2, 0);
            UINT32 = fieldType9;
            FieldType fieldType10 = new FieldType("ENUM", 13, JavaType.ENUM, 0);
            ENUM = fieldType10;
            FieldType fieldType11 = new FieldType("SFIXED32", 14, javaType2, 5);
            SFIXED32 = fieldType11;
            FieldType fieldType12 = new FieldType("SFIXED64", 15, javaType, 1);
            SFIXED64 = fieldType12;
            FieldType fieldType13 = new FieldType("SINT32", 16, javaType2, 0);
            SINT32 = fieldType13;
            FieldType fieldType14 = new FieldType("SINT64", 17, javaType, 0);
            SINT64 = fieldType14;
            f51473e = new FieldType[]{fieldType, fieldType2, fieldType3, fieldType4, fieldType5, fieldType6, fieldType7, fieldType8, c99221, c99232, c99243, c99254, fieldType9, fieldType10, fieldType11, fieldType12, fieldType13, fieldType14};
        }

        /* JADX WARN: Multi-variable type inference failed */
        public FieldType(String str, int i, JavaType javaType, int i2) {
            super(str, i);
            this.f51474c = javaType;
            this.f51475d = i2;
        }

        public static FieldType valueOf(String str) {
            return (FieldType) Enum.valueOf(FieldType.class, str);
        }

        public static FieldType[] values() {
            return (FieldType[]) f51473e.clone();
        }

        public JavaType getJavaType() {
            return this.f51474c;
        }

        public int getWireType() {
            return this.f51475d;
        }

        public boolean isPackable() {
            return !(this instanceof C99221);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum JavaType {
        INT(0),
        LONG(0L),
        FLOAT(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)),
        DOUBLE(Double.valueOf(0.0d)),
        BOOLEAN(Boolean.FALSE),
        STRING(""),
        BYTE_STRING(ByteString.EMPTY),
        ENUM(null),
        MESSAGE(null);


        /* JADX INFO: renamed from: c */
        public final Object f51477c;

        JavaType(Object obj) {
            this.f51477c = obj;
        }
    }

    public static int getTagFieldNumber(int i) {
        return i >>> 3;
    }
}
