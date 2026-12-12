package kotlin.reflect.jvm.internal.impl.descriptors;

import java.util.List;
import kotlin.reflect.jvm.internal.impl.types.TypeProjection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class PossiblyInnerType {

    /* JADX INFO: renamed from: a */
    public final ClassifierDescriptorWithTypeParameters f49553a;

    /* JADX INFO: renamed from: b */
    public final List f49554b;

    /* JADX INFO: renamed from: c */
    public final PossiblyInnerType f49555c;

    public PossiblyInnerType(ClassifierDescriptorWithTypeParameters classifierDescriptorWithTypeParameters, List<? extends TypeProjection> list, PossiblyInnerType possiblyInnerType) {
        this.f49553a = classifierDescriptorWithTypeParameters;
        this.f49554b = list;
        this.f49555c = possiblyInnerType;
    }

    public final List<TypeProjection> getArguments() {
        return this.f49554b;
    }

    public final ClassifierDescriptorWithTypeParameters getClassifierDescriptor() {
        return this.f49553a;
    }

    public final PossiblyInnerType getOuterType() {
        return this.f49555c;
    }
}
