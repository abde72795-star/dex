package kotlin.reflect.jvm.internal.impl.descriptors;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class Visibility {

    /* JADX INFO: renamed from: a */
    public final String f49565a;

    /* JADX INFO: renamed from: b */
    public final boolean f49566b;

    public Visibility(String str, boolean z) {
        this.f49565a = str;
        this.f49566b = z;
    }

    public Integer compareTo(Visibility visibility) {
        return Visibilities.INSTANCE.compareLocal$org_jetbrains_kotlin_compiler_common(this, visibility);
    }

    public String getInternalDisplayName() {
        return this.f49565a;
    }

    public final boolean isPublicAPI() {
        return this.f49566b;
    }

    public Visibility normalize() {
        return this;
    }

    public final String toString() {
        return getInternalDisplayName();
    }
}
