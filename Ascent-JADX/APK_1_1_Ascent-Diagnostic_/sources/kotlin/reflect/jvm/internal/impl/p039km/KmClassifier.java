package kotlin.reflect.jvm.internal.impl.p039km;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class KmClassifier {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Class extends KmClassifier {

        /* JADX INFO: renamed from: a */
        public final String f49954a;

        public Class(String str) {
            super(null);
            this.f49954a = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Class) && Intrinsics.areEqual(this.f49954a, ((Class) obj).f49954a);
        }

        public final String getName() {
            return this.f49954a;
        }

        public int hashCode() {
            return this.f49954a.hashCode();
        }

        public String toString() {
            return dm4.m18441n(new StringBuilder("Class(name="), this.f49954a, ')');
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TypeAlias extends KmClassifier {

        /* JADX INFO: renamed from: a */
        public final String f49955a;

        public TypeAlias(String str) {
            super(null);
            this.f49955a = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof TypeAlias) && Intrinsics.areEqual(this.f49955a, ((TypeAlias) obj).f49955a);
        }

        public final String getName() {
            return this.f49955a;
        }

        public int hashCode() {
            return this.f49955a.hashCode();
        }

        public String toString() {
            return dm4.m18441n(new StringBuilder("TypeAlias(name="), this.f49955a, ')');
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TypeParameter extends KmClassifier {

        /* JADX INFO: renamed from: a */
        public final int f49956a;

        public TypeParameter(int i) {
            super(null);
            this.f49956a = i;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof TypeParameter) && this.f49956a == ((TypeParameter) obj).f49956a;
        }

        public final int getId() {
            return this.f49956a;
        }

        public int hashCode() {
            return Integer.hashCode(this.f49956a);
        }

        public String toString() {
            return u3a.m36348k(new StringBuilder("TypeParameter(id="), this.f49956a, ')');
        }
    }

    public KmClassifier(DefaultConstructorMarker defaultConstructorMarker) {
    }
}
