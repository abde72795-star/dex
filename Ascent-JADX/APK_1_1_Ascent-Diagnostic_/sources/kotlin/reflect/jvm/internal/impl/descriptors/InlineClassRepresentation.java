package kotlin.reflect.jvm.internal.impl.descriptors;

import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.types.model.RigidTypeMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class InlineClassRepresentation<Type extends RigidTypeMarker> extends ValueClassRepresentation<Type> {

    /* JADX INFO: renamed from: a */
    public final Name f49532a;

    /* JADX INFO: renamed from: b */
    public final RigidTypeMarker f49533b;

    public InlineClassRepresentation(Name name, Type type) {
        super(null);
        this.f49532a = name;
        this.f49533b = type;
    }

    public final Name getUnderlyingPropertyName() {
        return this.f49532a;
    }

    public final Type getUnderlyingType() {
        return (Type) this.f49533b;
    }

    public String toString() {
        return "InlineClassRepresentation(underlyingPropertyName=" + this.f49532a + ", underlyingType=" + this.f49533b + ')';
    }
}
