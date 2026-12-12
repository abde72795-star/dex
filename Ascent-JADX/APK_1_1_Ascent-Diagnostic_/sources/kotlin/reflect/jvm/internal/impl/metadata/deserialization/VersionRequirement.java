package kotlin.reflect.jvm.internal.impl.metadata.deserialization;

import kotlin.DeprecationLevel;
import kotlin.KotlinVersion;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import p000.khv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class VersionRequirement {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: a */
    public final Version f51231a;

    /* JADX INFO: renamed from: b */
    public final ProtoBuf.VersionRequirement.VersionKind f51232b;

    /* JADX INFO: renamed from: c */
    public final DeprecationLevel f51233c;

    /* JADX INFO: renamed from: d */
    public final Integer f51234d;

    /* JADX INFO: renamed from: e */
    public final String f51235e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[ProtoBuf.VersionRequirement.Level.values().length];
                try {
                    iArr[ProtoBuf.VersionRequirement.Level.WARNING.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[ProtoBuf.VersionRequirement.Level.ERROR.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[ProtoBuf.VersionRequirement.Level.HIDDEN.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final VersionRequirement create(int i, NameResolver nameResolver, VersionRequirementTable versionRequirementTable) {
            DeprecationLevel deprecationLevel;
            ProtoBuf.VersionRequirement versionRequirement = versionRequirementTable.get(i);
            if (versionRequirement == null) {
                return null;
            }
            Version versionDecode = Version.Companion.decode(versionRequirement.hasVersion() ? Integer.valueOf(versionRequirement.getVersion()) : null, versionRequirement.hasVersionFull() ? Integer.valueOf(versionRequirement.getVersionFull()) : null);
            int i2 = WhenMappings.$EnumSwitchMapping$0[versionRequirement.getLevel().ordinal()];
            if (i2 == 1) {
                deprecationLevel = DeprecationLevel.WARNING;
            } else if (i2 == 2) {
                deprecationLevel = DeprecationLevel.ERROR;
            } else {
                if (i2 != 3) {
                    khv.m27169a();
                    return null;
                }
                deprecationLevel = DeprecationLevel.HIDDEN;
            }
            return new VersionRequirement(versionDecode, versionRequirement.getVersionKind(), deprecationLevel, versionRequirement.hasErrorCode() ? Integer.valueOf(versionRequirement.getErrorCode()) : null, versionRequirement.hasMessage() ? nameResolver.getString(versionRequirement.getMessage()) : null);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Version {
        public static final Companion Companion = new Companion(null);
        public static final Version INFINITY = new Version(256, 256, 256);

        /* JADX INFO: renamed from: a */
        public final int f51236a;

        /* JADX INFO: renamed from: b */
        public final int f51237b;

        /* JADX INFO: renamed from: c */
        public final int f51238c;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Companion {
            public Companion(DefaultConstructorMarker defaultConstructorMarker) {
            }

            public final Version decode(Integer num, Integer num2) {
                if (num2 != null) {
                    return new Version(num2.intValue() & KotlinVersion.MAX_COMPONENT_VALUE, (num2.intValue() >> 8) & KotlinVersion.MAX_COMPONENT_VALUE, (num2.intValue() >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
                }
                return num != null ? new Version(num.intValue() & 7, (num.intValue() >> 3) & 15, (num.intValue() >> 7) & 127) : Version.INFINITY;
            }
        }

        public Version(int i, int i2, int i3) {
            this.f51236a = i;
            this.f51237b = i2;
            this.f51238c = i3;
        }

        public final String asString() {
            int i = this.f51237b;
            int i2 = this.f51238c;
            int i3 = this.f51236a;
            if (i2 == 0) {
                StringBuilder sb = new StringBuilder();
                sb.append(i3);
                sb.append('.');
                sb.append(i);
                return sb.toString();
            }
            StringBuilder sb2 = new StringBuilder();
            sb2.append(i3);
            sb2.append('.');
            sb2.append(i);
            sb2.append('.');
            sb2.append(i2);
            return sb2.toString();
        }

        public final int component1() {
            return this.f51236a;
        }

        public final int component2() {
            return this.f51237b;
        }

        public final int component3() {
            return this.f51238c;
        }

        public final void encode(Function1<? super Integer, Unit> function1, Function1<? super Integer, Unit> function2) {
            if (Intrinsics.areEqual(this, INFINITY)) {
                return;
            }
            int i = this.f51238c;
            int i2 = this.f51237b;
            int i3 = this.f51236a;
            if (i3 > 7 || i2 > 15 || i > 127) {
                function2.invoke(Integer.valueOf(i3 | (i2 << 8) | (i << 16)));
            } else {
                function1.invoke(Integer.valueOf(i3 | (i2 << 3) | (i << 7)));
            }
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Version)) {
                return false;
            }
            Version version = (Version) obj;
            return this.f51236a == version.f51236a && this.f51237b == version.f51237b && this.f51238c == version.f51238c;
        }

        public int hashCode() {
            return Integer.hashCode(this.f51238c) + u3a.m36338a(this.f51237b, Integer.hashCode(this.f51236a) * 31, 31);
        }

        public String toString() {
            return asString();
        }
    }

    public VersionRequirement(Version version, ProtoBuf.VersionRequirement.VersionKind versionKind, DeprecationLevel deprecationLevel, Integer num, String str) {
        this.f51231a = version;
        this.f51232b = versionKind;
        this.f51233c = deprecationLevel;
        this.f51234d = num;
        this.f51235e = str;
    }

    public final Integer getErrorCode() {
        return this.f51234d;
    }

    public final ProtoBuf.VersionRequirement.VersionKind getKind() {
        return this.f51232b;
    }

    public final DeprecationLevel getLevel() {
        return this.f51233c;
    }

    public final String getMessage() {
        return this.f51235e;
    }

    public final Version getVersion() {
        return this.f51231a;
    }

    public String toString() {
        String str;
        StringBuilder sb = new StringBuilder("since ");
        sb.append(this.f51231a);
        sb.append(' ');
        sb.append(this.f51233c);
        Integer num = this.f51234d;
        if (num != null) {
            str = " error " + num.intValue();
        } else {
            str = "";
        }
        sb.append(str);
        String str2 = this.f51235e;
        sb.append(str2 != null ? ": ".concat(str2) : "");
        return sb.toString();
    }
}
