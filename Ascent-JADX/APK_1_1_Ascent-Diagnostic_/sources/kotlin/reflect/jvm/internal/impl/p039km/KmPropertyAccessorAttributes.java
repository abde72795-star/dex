package kotlin.reflect.jvm.internal.impl.p039km;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmPropertyAccessorAttributes {

    /* JADX INFO: renamed from: a */
    public int f50008a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f50009b;

    public KmPropertyAccessorAttributes() {
        this(0);
    }

    public KmPropertyAccessorAttributes(int i) {
        this.f50008a = i;
        this.f50009b = new ArrayList(0);
    }

    public final List<KmAnnotation> getAnnotations() {
        return this.f50009b;
    }

    public final int getFlags$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f50008a;
    }

    public final void setFlags$org_jetbrains_kotlin_kotlin_metadata(int i) {
        this.f50008a = i;
    }
}
