package kotlin.reflect.jvm.internal.impl.name;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class CallableId {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: a */
    public final FqName f51325a;

    /* JADX INFO: renamed from: b */
    public final Name f51326b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    static {
        FqName.Companion.topLevel(SpecialNames.LOCAL);
    }

    public CallableId(FqName fqName, Name name) {
        this.f51325a = fqName;
        this.f51326b = name;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CallableId)) {
            return false;
        }
        CallableId callableId = (CallableId) obj;
        return Intrinsics.areEqual(this.f51325a, callableId.f51325a) && Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual(this.f51326b, callableId.f51326b);
    }

    public int hashCode() {
        return this.f51326b.hashCode() + ((this.f51325a.hashCode() + 527) * 961);
    }

    public String toString() {
        return StringsKt__StringsJVMKt.replace$default(this.f51325a.asString(), '.', '/', false, 4, (Object) null) + "/" + this.f51326b;
    }
}
