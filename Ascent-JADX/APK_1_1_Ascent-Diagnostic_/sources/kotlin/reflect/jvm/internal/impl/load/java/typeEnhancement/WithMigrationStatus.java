package kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class WithMigrationStatus<T> {

    /* JADX INFO: renamed from: a */
    public final Object f50572a;

    /* JADX INFO: renamed from: b */
    public final boolean f50573b;

    public WithMigrationStatus(T t, boolean z) {
        this.f50572a = t;
        this.f50573b = z;
    }

    public /* synthetic */ WithMigrationStatus(Object obj, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(obj, (i & 2) != 0 ? false : z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ WithMigrationStatus copy$default(WithMigrationStatus withMigrationStatus, Object obj, boolean z, int i, Object obj2) {
        if ((i & 1) != 0) {
            obj = withMigrationStatus.f50572a;
        }
        if ((i & 2) != 0) {
            z = withMigrationStatus.f50573b;
        }
        return withMigrationStatus.copy(obj, z);
    }

    public final WithMigrationStatus<T> copy(T t, boolean z) {
        return new WithMigrationStatus<>(t, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WithMigrationStatus)) {
            return false;
        }
        WithMigrationStatus withMigrationStatus = (WithMigrationStatus) obj;
        return Intrinsics.areEqual(this.f50572a, withMigrationStatus.f50572a) && this.f50573b == withMigrationStatus.f50573b;
    }

    public final T getQualifier() {
        return (T) this.f50572a;
    }

    public int hashCode() {
        Object obj = this.f50572a;
        return Boolean.hashCode(this.f50573b) + ((obj == null ? 0 : obj.hashCode()) * 31);
    }

    public final boolean isForWarningOnly() {
        return this.f50573b;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("WithMigrationStatus(qualifier=");
        sb.append(this.f50572a);
        sb.append(", isForWarningOnly=");
        return pxh.m33572y(sb, this.f50573b, ')');
    }
}
