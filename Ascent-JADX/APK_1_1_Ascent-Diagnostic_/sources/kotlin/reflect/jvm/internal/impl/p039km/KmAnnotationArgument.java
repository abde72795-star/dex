package kotlin.reflect.jvm.internal.impl.p039km;

import java.util.List;
import kotlin.UByte;
import kotlin.UInt;
import kotlin.ULong;
import kotlin.UShort;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class KmAnnotationArgument {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class AnnotationValue extends KmAnnotationArgument {

        /* JADX INFO: renamed from: a */
        public final KmAnnotation f49915a;

        public AnnotationValue(KmAnnotation kmAnnotation) {
            super(null);
            this.f49915a = kmAnnotation;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof AnnotationValue) && Intrinsics.areEqual(this.f49915a, ((AnnotationValue) obj).f49915a);
        }

        public final KmAnnotation getAnnotation() {
            return this.f49915a;
        }

        public int hashCode() {
            return this.f49915a.hashCode();
        }

        @Override // kotlin.reflect.jvm.internal.impl.p039km.KmAnnotationArgument
        public String toString() {
            return "AnnotationValue(" + this.f49915a + ')';
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ArrayKClassValue extends KmAnnotationArgument {

        /* JADX INFO: renamed from: a */
        public final String f49916a;

        /* JADX INFO: renamed from: b */
        public final int f49917b;

        /* JADX INFO: renamed from: c */
        public final String f49918c;

        public ArrayKClassValue(String str, int i) {
            super(null);
            this.f49916a = str;
            this.f49917b = i;
            if (i <= 0) {
                khv.m27192x("ArrayKClassValue must have at least one dimension. For regular X::class argument, use KClassValue.");
                throw null;
            }
            StringBuilder sb = new StringBuilder("ArrayKClassValue(");
            for (int i2 = 0; i2 < i; i2++) {
                sb.append("kotlin/Array<");
            }
            sb.append(this.f49916a);
            int i3 = this.f49917b;
            for (int i4 = 0; i4 < i3; i4++) {
                sb.append(">");
            }
            sb.append(")");
            this.f49918c = sb.toString();
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ArrayKClassValue)) {
                return false;
            }
            ArrayKClassValue arrayKClassValue = (ArrayKClassValue) obj;
            return Intrinsics.areEqual(this.f49916a, arrayKClassValue.f49916a) && this.f49917b == arrayKClassValue.f49917b;
        }

        public final int getArrayDimensionCount() {
            return this.f49917b;
        }

        public final String getClassName() {
            return this.f49916a;
        }

        public int hashCode() {
            return Integer.hashCode(this.f49917b) + (this.f49916a.hashCode() * 31);
        }

        @Override // kotlin.reflect.jvm.internal.impl.p039km.KmAnnotationArgument
        public String toString() {
            return this.f49918c;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ArrayValue extends KmAnnotationArgument {

        /* JADX INFO: renamed from: a */
        public final List f49919a;

        public ArrayValue(List<? extends KmAnnotationArgument> list) {
            super(null);
            this.f49919a = list;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ArrayValue) && Intrinsics.areEqual(this.f49919a, ((ArrayValue) obj).f49919a);
        }

        public final List<KmAnnotationArgument> getElements() {
            return this.f49919a;
        }

        public int hashCode() {
            return this.f49919a.hashCode();
        }

        @Override // kotlin.reflect.jvm.internal.impl.p039km.KmAnnotationArgument
        public String toString() {
            return pxh.m33570w(new StringBuilder("ArrayValue("), this.f49919a, ')');
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class BooleanValue extends LiteralValue<Boolean> {

        /* JADX INFO: renamed from: a */
        public final boolean f49920a;

        public BooleanValue(boolean z) {
            super(null);
            this.f49920a = z;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof BooleanValue) && this.f49920a == ((BooleanValue) obj).f49920a;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.reflect.jvm.internal.impl.km.KmAnnotationArgument.LiteralValue
        public Boolean getValue() {
            return Boolean.valueOf(this.f49920a);
        }

        public int hashCode() {
            return Boolean.hashCode(this.f49920a);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ByteValue extends LiteralValue<Byte> {

        /* JADX INFO: renamed from: a */
        public final byte f49921a;

        public ByteValue(byte b) {
            super(null);
            this.f49921a = b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ByteValue) && this.f49921a == ((ByteValue) obj).f49921a;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.reflect.jvm.internal.impl.km.KmAnnotationArgument.LiteralValue
        public Byte getValue() {
            return Byte.valueOf(this.f49921a);
        }

        public int hashCode() {
            return Byte.hashCode(this.f49921a);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class CharValue extends LiteralValue<Character> {

        /* JADX INFO: renamed from: a */
        public final char f49922a;

        public CharValue(char c) {
            super(null);
            this.f49922a = c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof CharValue) && this.f49922a == ((CharValue) obj).f49922a;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.reflect.jvm.internal.impl.km.KmAnnotationArgument.LiteralValue
        public Character getValue() {
            return Character.valueOf(this.f49922a);
        }

        public int hashCode() {
            return Character.hashCode(this.f49922a);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class DoubleValue extends LiteralValue<Double> {

        /* JADX INFO: renamed from: a */
        public final double f49923a;

        public DoubleValue(double d) {
            super(null);
            this.f49923a = d;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof DoubleValue) && Double.compare(this.f49923a, ((DoubleValue) obj).f49923a) == 0;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.reflect.jvm.internal.impl.km.KmAnnotationArgument.LiteralValue
        public Double getValue() {
            return Double.valueOf(this.f49923a);
        }

        public int hashCode() {
            return Double.hashCode(this.f49923a);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class EnumValue extends KmAnnotationArgument {

        /* JADX INFO: renamed from: a */
        public final String f49924a;

        /* JADX INFO: renamed from: b */
        public final String f49925b;

        public EnumValue(String str, String str2) {
            super(null);
            this.f49924a = str;
            this.f49925b = str2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof EnumValue)) {
                return false;
            }
            EnumValue enumValue = (EnumValue) obj;
            return Intrinsics.areEqual(this.f49924a, enumValue.f49924a) && Intrinsics.areEqual(this.f49925b, enumValue.f49925b);
        }

        public final String getEnumClassName() {
            return this.f49924a;
        }

        public final String getEnumEntryName() {
            return this.f49925b;
        }

        public int hashCode() {
            return this.f49925b.hashCode() + (this.f49924a.hashCode() * 31);
        }

        @Override // kotlin.reflect.jvm.internal.impl.p039km.KmAnnotationArgument
        public String toString() {
            StringBuilder sb = new StringBuilder("EnumValue(");
            sb.append(this.f49924a);
            sb.append('.');
            return dm4.m18441n(sb, this.f49925b, ')');
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class FloatValue extends LiteralValue<Float> {

        /* JADX INFO: renamed from: a */
        public final float f49926a;

        public FloatValue(float f) {
            super(null);
            this.f49926a = f;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof FloatValue) && Float.compare(this.f49926a, ((FloatValue) obj).f49926a) == 0;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.reflect.jvm.internal.impl.km.KmAnnotationArgument.LiteralValue
        public Float getValue() {
            return Float.valueOf(this.f49926a);
        }

        public int hashCode() {
            return Float.hashCode(this.f49926a);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class IntValue extends LiteralValue<Integer> {

        /* JADX INFO: renamed from: a */
        public final int f49927a;

        public IntValue(int i) {
            super(null);
            this.f49927a = i;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof IntValue) && this.f49927a == ((IntValue) obj).f49927a;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.reflect.jvm.internal.impl.km.KmAnnotationArgument.LiteralValue
        public Integer getValue() {
            return Integer.valueOf(this.f49927a);
        }

        public int hashCode() {
            return Integer.hashCode(this.f49927a);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class KClassValue extends KmAnnotationArgument {

        /* JADX INFO: renamed from: a */
        public final String f49928a;

        public KClassValue(String str) {
            super(null);
            this.f49928a = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof KClassValue) && Intrinsics.areEqual(this.f49928a, ((KClassValue) obj).f49928a);
        }

        public final String getClassName() {
            return this.f49928a;
        }

        public int hashCode() {
            return this.f49928a.hashCode();
        }

        @Override // kotlin.reflect.jvm.internal.impl.p039km.KmAnnotationArgument
        public String toString() {
            return dm4.m18441n(new StringBuilder("KClassValue("), this.f49928a, ')');
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class LiteralValue<T> extends KmAnnotationArgument {
        public LiteralValue(DefaultConstructorMarker defaultConstructorMarker) {
            super(null);
        }

        public abstract T getValue();

        @Override // kotlin.reflect.jvm.internal.impl.p039km.KmAnnotationArgument
        public final String toString() {
            String string;
            StringBuilder sb = new StringBuilder(getClass().getSimpleName());
            sb.append('(');
            if (this instanceof StringValue) {
                string = "\"" + ((Object) ((StringValue) this).getValue()) + '\"';
            } else {
                string = getValue().toString();
            }
            return dm4.m18441n(sb, string, ')');
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class LongValue extends LiteralValue<Long> {

        /* JADX INFO: renamed from: a */
        public final long f49929a;

        public LongValue(long j) {
            super(null);
            this.f49929a = j;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof LongValue) && this.f49929a == ((LongValue) obj).f49929a;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.reflect.jvm.internal.impl.km.KmAnnotationArgument.LiteralValue
        public Long getValue() {
            return Long.valueOf(this.f49929a);
        }

        public int hashCode() {
            return Long.hashCode(this.f49929a);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ShortValue extends LiteralValue<Short> {

        /* JADX INFO: renamed from: a */
        public final short f49930a;

        public ShortValue(short s) {
            super(null);
            this.f49930a = s;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ShortValue) && this.f49930a == ((ShortValue) obj).f49930a;
        }

        @Override // kotlin.reflect.jvm.internal.impl.km.KmAnnotationArgument.LiteralValue
        public Short getValue() {
            return Short.valueOf(this.f49930a);
        }

        public int hashCode() {
            return Short.hashCode(this.f49930a);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class StringValue extends LiteralValue<String> {

        /* JADX INFO: renamed from: a */
        public final String f49931a;

        public StringValue(String str) {
            super(null);
            this.f49931a = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof StringValue) && Intrinsics.areEqual(this.f49931a, ((StringValue) obj).f49931a);
        }

        @Override // kotlin.reflect.jvm.internal.impl.km.KmAnnotationArgument.LiteralValue
        public String getValue() {
            return this.f49931a;
        }

        public int hashCode() {
            return this.f49931a.hashCode();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class UByteValue extends LiteralValue<UByte> {

        /* JADX INFO: renamed from: a */
        public final byte f49932a;

        public UByteValue(byte b, DefaultConstructorMarker defaultConstructorMarker) {
            super(null);
            this.f49932a = b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof UByteValue) && this.f49932a == ((UByteValue) obj).f49932a;
        }

        @Override // kotlin.reflect.jvm.internal.impl.km.KmAnnotationArgument.LiteralValue
        public /* bridge */ /* synthetic */ UByte getValue() {
            return UByte.m47863boximpl(m48323getValuew2LRezQ());
        }

        /* JADX INFO: renamed from: getValue-w2LRezQ, reason: not valid java name */
        public byte m48323getValuew2LRezQ() {
            return this.f49932a;
        }

        public int hashCode() {
            return UByte.m47867hashCodeimpl(this.f49932a);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class UIntValue extends LiteralValue<UInt> {

        /* JADX INFO: renamed from: a */
        public final int f49933a;

        public UIntValue(int i, DefaultConstructorMarker defaultConstructorMarker) {
            super(null);
            this.f49933a = i;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof UIntValue) && this.f49933a == ((UIntValue) obj).f49933a;
        }

        @Override // kotlin.reflect.jvm.internal.impl.km.KmAnnotationArgument.LiteralValue
        public /* bridge */ /* synthetic */ UInt getValue() {
            return UInt.m47888boximpl(m48324getValuepVg5ArA());
        }

        /* JADX INFO: renamed from: getValue-pVg5ArA, reason: not valid java name */
        public int m48324getValuepVg5ArA() {
            return this.f49933a;
        }

        public int hashCode() {
            return UInt.m47892hashCodeimpl(this.f49933a);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ULongValue extends LiteralValue<ULong> {

        /* JADX INFO: renamed from: a */
        public final long f49934a;

        public ULongValue(long j, DefaultConstructorMarker defaultConstructorMarker) {
            super(null);
            this.f49934a = j;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ULongValue) && this.f49934a == ((ULongValue) obj).f49934a;
        }

        @Override // kotlin.reflect.jvm.internal.impl.km.KmAnnotationArgument.LiteralValue
        public /* bridge */ /* synthetic */ ULong getValue() {
            return ULong.m47913boximpl(m48325getValuesVKNKU());
        }

        /* JADX INFO: renamed from: getValue-s-VKNKU, reason: not valid java name */
        public long m48325getValuesVKNKU() {
            return this.f49934a;
        }

        public int hashCode() {
            return ULong.m47917hashCodeimpl(this.f49934a);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class UShortValue extends LiteralValue<UShort> {

        /* JADX INFO: renamed from: a */
        public final short f49935a;

        public UShortValue(short s, DefaultConstructorMarker defaultConstructorMarker) {
            super(null);
            this.f49935a = s;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof UShortValue) && this.f49935a == ((UShortValue) obj).f49935a;
        }

        @Override // kotlin.reflect.jvm.internal.impl.km.KmAnnotationArgument.LiteralValue
        public /* bridge */ /* synthetic */ UShort getValue() {
            return UShort.m47938boximpl(m48326getValueMh2AYeg());
        }

        /* JADX INFO: renamed from: getValue-Mh2AYeg, reason: not valid java name */
        public short m48326getValueMh2AYeg() {
            return this.f49935a;
        }

        public int hashCode() {
            return UShort.m47942hashCodeimpl(this.f49935a);
        }
    }

    public KmAnnotationArgument(DefaultConstructorMarker defaultConstructorMarker) {
    }

    public abstract String toString();
}
