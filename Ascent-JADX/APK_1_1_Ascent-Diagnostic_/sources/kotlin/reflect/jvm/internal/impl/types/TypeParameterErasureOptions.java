package kotlin.reflect.jvm.internal.impl.types;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class TypeParameterErasureOptions {

    /* JADX INFO: renamed from: a */
    public final boolean f52114a;

    /* JADX INFO: renamed from: b */
    public final boolean f52115b;

    public TypeParameterErasureOptions(boolean z, boolean z2) {
        this.f52114a = z;
        this.f52115b = z2;
    }

    public final boolean getIntersectUpperBounds() {
        return this.f52115b;
    }

    public final boolean getLeaveNonTypeParameterTypes() {
        return this.f52114a;
    }
}
