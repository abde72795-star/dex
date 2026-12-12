package kotlin.reflect.jvm.internal.impl.types;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
final class SimpleTypeWithAttributes extends DelegatingSimpleTypeImpl {

    /* JADX INFO: renamed from: e */
    public final TypeAttributes f52082e;

    public SimpleTypeWithAttributes(SimpleType simpleType, TypeAttributes typeAttributes) {
        super(simpleType);
        this.f52082e = typeAttributes;
    }

    @Override // kotlin.reflect.jvm.internal.impl.types.DelegatingSimpleType, kotlin.reflect.jvm.internal.impl.types.KotlinType
    public TypeAttributes getAttributes() {
        return this.f52082e;
    }

    @Override // kotlin.reflect.jvm.internal.impl.types.DelegatingSimpleType
    public SimpleTypeWithAttributes replaceDelegate(SimpleType simpleType) {
        return new SimpleTypeWithAttributes(simpleType, getAttributes());
    }
}
