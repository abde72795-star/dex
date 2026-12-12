package kotlin.reflect.jvm.internal.impl.name;

import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class FqNameUnsafe {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: e */
    public static final Name f51332e = Name.special("<root>");

    /* JADX INFO: renamed from: a */
    public final String f51333a;

    /* JADX INFO: renamed from: b */
    public transient FqName f51334b;

    /* JADX INFO: renamed from: c */
    public transient FqNameUnsafe f51335c;

    /* JADX INFO: renamed from: d */
    public transient Name f51336d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        @JvmStatic
        public final FqNameUnsafe topLevel(Name name) {
            return new FqNameUnsafe(name.asString(), FqName.ROOT.toUnsafe(), name, null);
        }
    }

    static {
        Pattern.compile("\\.");
    }

    public FqNameUnsafe(String str) {
        this.f51333a = str;
    }

    public FqNameUnsafe(String str, FqName fqName) {
        this.f51333a = str;
        this.f51334b = fqName;
    }

    public FqNameUnsafe(String str, FqNameUnsafe fqNameUnsafe, Name name) {
        this.f51333a = str;
        this.f51335c = fqNameUnsafe;
        this.f51336d = name;
    }

    public /* synthetic */ FqNameUnsafe(String str, FqNameUnsafe fqNameUnsafe, Name name, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, fqNameUnsafe, name);
    }

    /* JADX INFO: renamed from: b */
    public static final List m27797b(FqNameUnsafe fqNameUnsafe) {
        if (fqNameUnsafe.isRoot()) {
            return new ArrayList();
        }
        List listM27797b = m27797b(fqNameUnsafe.parent());
        listM27797b.add(fqNameUnsafe.shortName());
        return listM27797b;
    }

    /* JADX INFO: renamed from: a */
    public final void m27798a() {
        String str = this.f51333a;
        int length = str.length() - 1;
        boolean z = false;
        while (true) {
            if (length < 0) {
                length = -1;
                break;
            }
            char cCharAt = str.charAt(length);
            if (cCharAt == '.' && !z) {
                break;
            }
            if (cCharAt == '`') {
                z = !z;
            } else if (cCharAt == '\\') {
                length--;
            }
            length--;
        }
        if (length >= 0) {
            this.f51336d = Name.guessByFirstCharacter(str.substring(length + 1));
            this.f51335c = new FqNameUnsafe(str.substring(0, length));
        } else {
            this.f51336d = Name.guessByFirstCharacter(str);
            this.f51335c = FqName.ROOT.toUnsafe();
        }
    }

    public final String asString() {
        return this.f51333a;
    }

    public final FqNameUnsafe child(Name name) {
        String strAsString;
        if (isRoot()) {
            strAsString = name.asString();
        } else {
            strAsString = this.f51333a + '.' + name.asString();
        }
        return new FqNameUnsafe(strAsString, this, name);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FqNameUnsafe) {
            return Intrinsics.areEqual(this.f51333a, ((FqNameUnsafe) obj).f51333a);
        }
        return false;
    }

    public int hashCode() {
        return this.f51333a.hashCode();
    }

    public final boolean isRoot() {
        return this.f51333a.length() == 0;
    }

    public final boolean isSafe() {
        return this.f51334b != null || StringsKt__StringsKt.indexOf$default(asString(), Typography.less, 0, false, 6, (Object) null) < 0;
    }

    public final FqNameUnsafe parent() {
        FqNameUnsafe fqNameUnsafe = this.f51335c;
        if (fqNameUnsafe != null) {
            return fqNameUnsafe;
        }
        if (isRoot()) {
            guv.m21655B("root");
            return null;
        }
        m27798a();
        return this.f51335c;
    }

    public final List<Name> pathSegments() {
        return m27797b(this);
    }

    public final Name shortName() {
        Name name = this.f51336d;
        if (name != null) {
            return name;
        }
        if (isRoot()) {
            guv.m21655B("root");
            return null;
        }
        m27798a();
        return this.f51336d;
    }

    public final Name shortNameOrSpecial() {
        return isRoot() ? f51332e : shortName();
    }

    public final boolean startsWith(Name name) {
        if (!isRoot()) {
            String str = this.f51333a;
            int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) str, '.', 0, false, 6, (Object) null);
            if (iIndexOf$default == -1) {
                iIndexOf$default = str.length();
            }
            String strAsString = name.asString();
            if (iIndexOf$default == strAsString.length() && StringsKt__StringsJVMKt.regionMatches$default(str, 0, strAsString, 0, iIndexOf$default, false, 16, (Object) null)) {
                return true;
            }
        }
        return false;
    }

    public final FqName toSafe() {
        FqName fqName = this.f51334b;
        if (fqName != null) {
            return fqName;
        }
        FqName fqName2 = new FqName(this);
        this.f51334b = fqName2;
        return fqName2;
    }

    public String toString() {
        return isRoot() ? f51332e.asString() : this.f51333a;
    }
}
