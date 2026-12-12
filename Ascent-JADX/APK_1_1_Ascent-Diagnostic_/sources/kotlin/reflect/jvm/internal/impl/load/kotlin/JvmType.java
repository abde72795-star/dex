package kotlin.reflect.jvm.internal.impl.load.kotlin;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.reflect.jvm.internal.impl.resolve.jvm.JvmPrimitiveType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class JvmType {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: a */
    public static final Primitive f50644a = new Primitive(JvmPrimitiveType.BOOLEAN);

    /* JADX INFO: renamed from: b */
    public static final Primitive f50645b = new Primitive(JvmPrimitiveType.CHAR);

    /* JADX INFO: renamed from: c */
    public static final Primitive f50646c = new Primitive(JvmPrimitiveType.BYTE);

    /* JADX INFO: renamed from: d */
    public static final Primitive f50647d = new Primitive(JvmPrimitiveType.SHORT);

    /* JADX INFO: renamed from: e */
    public static final Primitive f50648e = new Primitive(JvmPrimitiveType.INT);

    /* JADX INFO: renamed from: f */
    public static final Primitive f50649f = new Primitive(JvmPrimitiveType.FLOAT);

    /* JADX INFO: renamed from: g */
    public static final Primitive f50650g = new Primitive(JvmPrimitiveType.LONG);

    /* JADX INFO: renamed from: h */
    public static final Primitive f50651h = new Primitive(JvmPrimitiveType.DOUBLE);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Array extends JvmType {

        /* JADX INFO: renamed from: i */
        public final JvmType f50652i;

        public Array(JvmType jvmType) {
            super(null);
            this.f50652i = jvmType;
        }

        public final JvmType getElementType() {
            return this.f50652i;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final Primitive getBOOLEAN$org_jetbrains_kotlin_descriptors_jvm() {
            return JvmType.f50644a;
        }

        public final Primitive getBYTE$org_jetbrains_kotlin_descriptors_jvm() {
            return JvmType.f50646c;
        }

        public final Primitive getCHAR$org_jetbrains_kotlin_descriptors_jvm() {
            return JvmType.f50645b;
        }

        public final Primitive getDOUBLE$org_jetbrains_kotlin_descriptors_jvm() {
            return JvmType.f50651h;
        }

        public final Primitive getFLOAT$org_jetbrains_kotlin_descriptors_jvm() {
            return JvmType.f50649f;
        }

        public final Primitive getINT$org_jetbrains_kotlin_descriptors_jvm() {
            return JvmType.f50648e;
        }

        public final Primitive getLONG$org_jetbrains_kotlin_descriptors_jvm() {
            return JvmType.f50650g;
        }

        public final Primitive getSHORT$org_jetbrains_kotlin_descriptors_jvm() {
            return JvmType.f50647d;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Object extends JvmType {

        /* JADX INFO: renamed from: i */
        public final String f50653i;

        public Object(String str) {
            super(null);
            this.f50653i = str;
        }

        public final String getInternalName() {
            return this.f50653i;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Primitive extends JvmType {

        /* JADX INFO: renamed from: i */
        public final JvmPrimitiveType f50654i;

        public Primitive(JvmPrimitiveType jvmPrimitiveType) {
            super(null);
            this.f50654i = jvmPrimitiveType;
        }

        public final JvmPrimitiveType getJvmPrimitiveType() {
            return this.f50654i;
        }
    }

    public JvmType(DefaultConstructorMarker defaultConstructorMarker) {
    }

    public String toString() {
        return JvmTypeFactoryImpl.INSTANCE.toString(this);
    }
}
