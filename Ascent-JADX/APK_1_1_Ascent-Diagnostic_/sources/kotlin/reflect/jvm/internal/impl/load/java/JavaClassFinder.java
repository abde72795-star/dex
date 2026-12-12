package kotlin.reflect.jvm.internal.impl.load.java;

import java.util.Arrays;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaClass;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaPackage;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.FqName;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface JavaClassFinder {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Request {

        /* JADX INFO: renamed from: a */
        public final ClassId f50129a;

        /* JADX INFO: renamed from: b */
        public final byte[] f50130b;

        /* JADX INFO: renamed from: c */
        public final JavaClass f50131c;

        public Request(ClassId classId, byte[] bArr, JavaClass javaClass) {
            this.f50129a = classId;
            this.f50130b = bArr;
            this.f50131c = javaClass;
        }

        public /* synthetic */ Request(ClassId classId, byte[] bArr, JavaClass javaClass, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(classId, (i & 2) != 0 ? null : bArr, (i & 4) != 0 ? null : javaClass);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Request)) {
                return false;
            }
            Request request = (Request) obj;
            return Intrinsics.areEqual(this.f50129a, request.f50129a) && Intrinsics.areEqual(this.f50130b, request.f50130b) && Intrinsics.areEqual(this.f50131c, request.f50131c);
        }

        public final ClassId getClassId() {
            return this.f50129a;
        }

        public int hashCode() {
            int iHashCode = this.f50129a.hashCode() * 31;
            byte[] bArr = this.f50130b;
            int iHashCode2 = (iHashCode + (bArr == null ? 0 : Arrays.hashCode(bArr))) * 31;
            JavaClass javaClass = this.f50131c;
            return iHashCode2 + (javaClass != null ? javaClass.hashCode() : 0);
        }

        public String toString() {
            return "Request(classId=" + this.f50129a + ", previouslyFoundClassFileContent=" + Arrays.toString(this.f50130b) + ", outerClass=" + this.f50131c + ')';
        }
    }

    JavaClass findClass(Request request);

    JavaPackage findPackage(FqName fqName, boolean z);

    Set<String> knownClassNamesInPackage(FqName fqName);
}
