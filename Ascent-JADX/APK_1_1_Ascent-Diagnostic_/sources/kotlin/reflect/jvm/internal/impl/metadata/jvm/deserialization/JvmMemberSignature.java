package kotlin.reflect.jvm.internal.impl.metadata.jvm.deserialization;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class JvmMemberSignature {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Field extends JvmMemberSignature {

        /* JADX INFO: renamed from: a */
        public final String f51314a;

        /* JADX INFO: renamed from: b */
        public final String f51315b;

        public Field(String str, String str2) {
            super(null);
            this.f51314a = str;
            this.f51315b = str2;
        }

        @Override // kotlin.reflect.jvm.internal.impl.metadata.jvm.deserialization.JvmMemberSignature
        public String asString() {
            return getName() + AbstractJsonLexerKt.COLON + getDesc();
        }

        public final String component1() {
            return this.f51314a;
        }

        public final String component2() {
            return this.f51315b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Field)) {
                return false;
            }
            Field field = (Field) obj;
            return Intrinsics.areEqual(this.f51314a, field.f51314a) && Intrinsics.areEqual(this.f51315b, field.f51315b);
        }

        public String getDesc() {
            return this.f51315b;
        }

        public String getName() {
            return this.f51314a;
        }

        public int hashCode() {
            return this.f51315b.hashCode() + (this.f51314a.hashCode() * 31);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Method extends JvmMemberSignature {

        /* JADX INFO: renamed from: a */
        public final String f51316a;

        /* JADX INFO: renamed from: b */
        public final String f51317b;

        public Method(String str, String str2) {
            super(null);
            this.f51316a = str;
            this.f51317b = str2;
        }

        @Override // kotlin.reflect.jvm.internal.impl.metadata.jvm.deserialization.JvmMemberSignature
        public String asString() {
            return getName().concat(getDesc());
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Method)) {
                return false;
            }
            Method method = (Method) obj;
            return Intrinsics.areEqual(this.f51316a, method.f51316a) && Intrinsics.areEqual(this.f51317b, method.f51317b);
        }

        public String getDesc() {
            return this.f51317b;
        }

        public String getName() {
            return this.f51316a;
        }

        public int hashCode() {
            return this.f51317b.hashCode() + (this.f51316a.hashCode() * 31);
        }
    }

    public JvmMemberSignature(DefaultConstructorMarker defaultConstructorMarker) {
    }

    public abstract String asString();

    public final String toString() {
        return asString();
    }
}
