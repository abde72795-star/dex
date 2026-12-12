package kotlin.reflect.jvm.internal.impl.name;

import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ClassId {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: a */
    public final FqName f51327a;

    /* JADX INFO: renamed from: b */
    public final FqName f51328b;

    /* JADX INFO: renamed from: c */
    public final boolean f51329c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public static /* synthetic */ ClassId fromString$default(Companion companion, String str, boolean z, int i, Object obj) {
            if ((i & 2) != 0) {
                z = false;
            }
            return companion.fromString(str, z);
        }

        @JvmStatic
        public final ClassId fromString(String str, boolean z) {
            String strReplace$default;
            int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) str, '`', 0, false, 6, (Object) null);
            if (iIndexOf$default == -1) {
                iIndexOf$default = str.length();
            }
            int iLastIndexOf$default = StringsKt__StringsKt.lastIndexOf$default((CharSequence) str, "/", iIndexOf$default, false, 4, (Object) null);
            String str2 = "";
            if (iLastIndexOf$default == -1) {
                strReplace$default = StringsKt__StringsJVMKt.replace$default(str, "`", "", false, 4, (Object) null);
            } else {
                String strReplace$default2 = StringsKt__StringsJVMKt.replace$default(str.substring(0, iLastIndexOf$default), '/', '.', false, 4, (Object) null);
                strReplace$default = StringsKt__StringsJVMKt.replace$default(str.substring(iLastIndexOf$default + 1), "`", "", false, 4, (Object) null);
                str2 = strReplace$default2;
            }
            return new ClassId(new FqName(str2), new FqName(strReplace$default), z);
        }

        @JvmStatic
        public final ClassId topLevel(FqName fqName) {
            return new ClassId(fqName.parent(), fqName.shortName());
        }
    }

    public ClassId(FqName fqName, FqName fqName2, boolean z) {
        this.f51327a = fqName;
        this.f51328b = fqName2;
        this.f51329c = z;
        fqName2.isRoot();
    }

    public ClassId(FqName fqName, Name name) {
        this(fqName, FqName.Companion.topLevel(name), false);
    }

    /* JADX INFO: renamed from: a */
    public static final String m27796a(FqName fqName) {
        String strAsString = fqName.asString();
        return StringsKt__StringsKt.contains$default((CharSequence) strAsString, '/', false, 2, (Object) null) ? pxh.m33564q("`", strAsString, '`') : strAsString;
    }

    @JvmStatic
    public static final ClassId topLevel(FqName fqName) {
        return Companion.topLevel(fqName);
    }

    public final FqName asSingleFqName() {
        FqName fqName = this.f51327a;
        boolean zIsRoot = fqName.isRoot();
        FqName fqName2 = this.f51328b;
        if (zIsRoot) {
            return fqName2;
        }
        return new FqName(fqName.asString() + '.' + fqName2.asString());
    }

    public final String asString() {
        FqName fqName = this.f51327a;
        boolean zIsRoot = fqName.isRoot();
        FqName fqName2 = this.f51328b;
        if (zIsRoot) {
            return m27796a(fqName2);
        }
        return StringsKt__StringsJVMKt.replace$default(fqName.asString(), '.', '/', false, 4, (Object) null) + "/" + m27796a(fqName2);
    }

    public final ClassId createNestedClassId(Name name) {
        return new ClassId(this.f51327a, this.f51328b.child(name), this.f51329c);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClassId)) {
            return false;
        }
        ClassId classId = (ClassId) obj;
        return Intrinsics.areEqual(this.f51327a, classId.f51327a) && Intrinsics.areEqual(this.f51328b, classId.f51328b) && this.f51329c == classId.f51329c;
    }

    public final ClassId getOuterClassId() {
        FqName fqNameParent = this.f51328b.parent();
        if (fqNameParent.isRoot()) {
            return null;
        }
        return new ClassId(this.f51327a, fqNameParent, this.f51329c);
    }

    public final FqName getPackageFqName() {
        return this.f51327a;
    }

    public final FqName getRelativeClassName() {
        return this.f51328b;
    }

    public final Name getShortClassName() {
        return this.f51328b.shortName();
    }

    public int hashCode() {
        return Boolean.hashCode(this.f51329c) + ((this.f51328b.hashCode() + (this.f51327a.hashCode() * 31)) * 31);
    }

    public final boolean isLocal() {
        return this.f51329c;
    }

    public final boolean isNestedClass() {
        return !this.f51328b.parent().isRoot();
    }

    public String toString() {
        if (!this.f51327a.isRoot()) {
            return asString();
        }
        return "/" + asString();
    }
}
