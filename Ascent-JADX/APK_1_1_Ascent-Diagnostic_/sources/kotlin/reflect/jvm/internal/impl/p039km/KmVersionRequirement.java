package kotlin.reflect.jvm.internal.impl.p039km;

import com.applovin.sdk.AppLovinEventTypes;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmVersionRequirement {

    /* JADX INFO: renamed from: a */
    public Integer f50040a;

    /* JADX INFO: renamed from: b */
    public String f50041b;
    public KmVersionRequirementVersionKind kind;
    public KmVersionRequirementLevel level;
    public KmVersion version;

    public final Integer getErrorCode() {
        return this.f50040a;
    }

    public final KmVersionRequirementVersionKind getKind() {
        KmVersionRequirementVersionKind kmVersionRequirementVersionKind = this.kind;
        if (kmVersionRequirementVersionKind != null) {
            return kmVersionRequirementVersionKind;
        }
        Intrinsics.throwUninitializedPropertyAccessException("kind");
        throw null;
    }

    public final KmVersionRequirementLevel getLevel() {
        KmVersionRequirementLevel kmVersionRequirementLevel = this.level;
        if (kmVersionRequirementLevel != null) {
            return kmVersionRequirementLevel;
        }
        Intrinsics.throwUninitializedPropertyAccessException(AppLovinEventTypes.USER_COMPLETED_LEVEL);
        throw null;
    }

    public final String getMessage() {
        return this.f50041b;
    }

    public final KmVersion getVersion() {
        KmVersion kmVersion = this.version;
        if (kmVersion != null) {
            return kmVersion;
        }
        Intrinsics.throwUninitializedPropertyAccessException("version");
        throw null;
    }

    public final void setErrorCode(Integer num) {
        this.f50040a = num;
    }

    public final void setKind(KmVersionRequirementVersionKind kmVersionRequirementVersionKind) {
        this.kind = kmVersionRequirementVersionKind;
    }

    public final void setLevel(KmVersionRequirementLevel kmVersionRequirementLevel) {
        this.level = kmVersionRequirementLevel;
    }

    public final void setMessage(String str) {
        this.f50041b = str;
    }

    public final void setVersion(KmVersion kmVersion) {
        this.version = kmVersion;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("KmVersionRequirement(kind=");
        sb.append(getKind());
        sb.append(", level=");
        sb.append(getLevel());
        sb.append(", version=");
        sb.append(getVersion());
        sb.append(", errorCode=");
        sb.append(this.f50040a);
        sb.append(", message=");
        return dm4.m18441n(sb, this.f50041b, ')');
    }
}
