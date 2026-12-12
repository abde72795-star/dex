package kotlin.reflect.jvm.internal.impl.name;

import java.util.List;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class FqName {
    public static final Companion Companion = new Companion(null);
    public static final FqName ROOT = new FqName("");

    /* JADX INFO: renamed from: a */
    public FqNameUnsafe f51330a;

    /* JADX INFO: renamed from: b */
    public transient FqName f51331b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        @JvmStatic
        public final FqName topLevel(Name name) {
            return new FqName(FqNameUnsafe.Companion.topLevel(name));
        }
    }

    public FqName(String str) {
        this.f51330a = new FqNameUnsafe(str, this);
    }

    public FqName(FqNameUnsafe fqNameUnsafe) {
        this.f51330a = fqNameUnsafe;
    }

    public final String asString() {
        return this.f51330a.asString();
    }

    public final FqName child(Name name) {
        FqNameUnsafe fqNameUnsafeChild = this.f51330a.child(name);
        FqName fqName = new FqName();
        fqName.f51330a = fqNameUnsafeChild;
        fqName.f51331b = this;
        return fqName;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FqName) && Intrinsics.areEqual(this.f51330a, ((FqName) obj).f51330a);
    }

    public int hashCode() {
        return this.f51330a.hashCode();
    }

    public final boolean isRoot() {
        return this.f51330a.isRoot();
    }

    public final FqName parent() {
        FqName fqName = this.f51331b;
        if (fqName != null) {
            return fqName;
        }
        if (isRoot()) {
            guv.m21655B("root");
            return null;
        }
        FqName fqName2 = new FqName(this.f51330a.parent());
        this.f51331b = fqName2;
        return fqName2;
    }

    public final List<Name> pathSegments() {
        return this.f51330a.pathSegments();
    }

    public final Name shortName() {
        return this.f51330a.shortName();
    }

    public final Name shortNameOrSpecial() {
        return this.f51330a.shortNameOrSpecial();
    }

    public final boolean startsWith(Name name) {
        return this.f51330a.startsWith(name);
    }

    public String toString() {
        return this.f51330a.toString();
    }

    public final FqNameUnsafe toUnsafe() {
        return this.f51330a;
    }
}
