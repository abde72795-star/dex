package kotlin.reflect.jvm.internal.impl.name;

import com.unity3d.ads.metadata.MediationMetaData;
import p000.khv;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class Name implements Comparable<Name> {

    /* JADX INFO: renamed from: c */
    public final String f51337c;

    /* JADX INFO: renamed from: d */
    public final boolean f51338d;

    public Name(String str, boolean z) {
        if (str == null) {
            m27799a(0);
            throw null;
        }
        this.f51337c = str;
        this.f51338d = z;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m27799a(int i) {
        String str = (i == 1 || i == 2 || i == 3 || i == 4) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 1 || i == 2 || i == 3 || i == 4) ? 2 : 3];
        if (i == 1 || i == 2 || i == 3 || i == 4) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/name/Name";
        } else {
            objArr[0] = MediationMetaData.KEY_NAME;
        }
        if (i == 1) {
            objArr[1] = "asString";
        } else if (i == 2) {
            objArr[1] = "getIdentifier";
        } else if (i == 3 || i == 4) {
            objArr[1] = "asStringStripSpecialMarkers";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/name/Name";
        }
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 4:
                break;
            case 5:
                objArr[2] = "identifier";
                break;
            case 6:
                objArr[2] = "isValidIdentifier";
                break;
            case 7:
                objArr[2] = "identifierIfValid";
                break;
            case 8:
                objArr[2] = "special";
                break;
            case 9:
                objArr[2] = "guessByFirstCharacter";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 1 && i != 2 && i != 3 && i != 4) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static Name guessByFirstCharacter(String str) {
        if (str != null) {
            return str.startsWith("<") ? special(str) : identifier(str);
        }
        m27799a(9);
        throw null;
    }

    public static Name identifier(String str) {
        if (str != null) {
            return new Name(str, false);
        }
        m27799a(5);
        throw null;
    }

    public static boolean isValidIdentifier(String str) {
        if (str == null) {
            m27799a(6);
            throw null;
        }
        if (str.isEmpty() || str.startsWith("<")) {
            return false;
        }
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '.' || cCharAt == '/' || cCharAt == '\\') {
                return false;
            }
        }
        return true;
    }

    public static Name special(String str) {
        if (str == null) {
            m27799a(8);
            throw null;
        }
        if (str.startsWith("<")) {
            return new Name(str, true);
        }
        khv.m27192x("special name must start with '<': ".concat(str));
        return null;
    }

    public String asString() {
        String str = this.f51337c;
        if (str != null) {
            return str;
        }
        m27799a(1);
        throw null;
    }

    public String asStringStripSpecialMarkers() {
        if (isSpecial()) {
            return asString().substring(1, asString().length() - 1);
        }
        String strAsString = asString();
        if (strAsString != null) {
            return strAsString;
        }
        m27799a(4);
        throw null;
    }

    @Override // java.lang.Comparable
    public int compareTo(Name name) {
        return this.f51337c.compareTo(name.f51337c);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Name)) {
            return false;
        }
        Name name = (Name) obj;
        return this.f51338d == name.f51338d && this.f51337c.equals(name.f51337c);
    }

    public String getIdentifier() {
        if (this.f51338d) {
            vtc.m37581A(this, "not identifier: ");
            return null;
        }
        String strAsString = asString();
        if (strAsString != null) {
            return strAsString;
        }
        m27799a(2);
        throw null;
    }

    public int hashCode() {
        return (this.f51337c.hashCode() * 31) + (this.f51338d ? 1 : 0);
    }

    public boolean isSpecial() {
        return this.f51338d;
    }

    public String toString() {
        return this.f51337c;
    }
}
