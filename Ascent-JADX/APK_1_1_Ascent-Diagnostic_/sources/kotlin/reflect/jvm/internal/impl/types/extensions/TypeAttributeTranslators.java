package kotlin.reflect.jvm.internal.impl.types.extensions;

import java.util.List;
import kotlin.reflect.jvm.internal.impl.types.TypeAttributeTranslator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class TypeAttributeTranslators {

    /* JADX INFO: renamed from: a */
    public final List f52197a;

    public TypeAttributeTranslators(List<? extends TypeAttributeTranslator> list) {
        this.f52197a = list;
    }

    public final List<TypeAttributeTranslator> getTranslators() {
        return this.f52197a;
    }
}
