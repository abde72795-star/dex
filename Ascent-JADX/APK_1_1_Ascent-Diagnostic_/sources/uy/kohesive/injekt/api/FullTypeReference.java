package uy.kohesive.injekt.api;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import kotlin.Metadata;
import kotlin.TypeCastException;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27347bv = {1, 0, 0}, m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u0002H\u00010\u0002B\u0007\b\u0004¢\u0006\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, m27349d2 = {"Luy/kohesive/injekt/api/FullTypeReference;", "T", "Luy/kohesive/injekt/api/TypeReference;", "()V", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "Ljava/lang/reflect/Type;", "getType", "()Ljava/lang/reflect/Type;", "injekt-api-compileKotlin"}, m27350k = 1, m27351mv = {1, 1, 1})
public abstract class FullTypeReference<T> implements TypeReference<T> {
    private final Type type;

    public FullTypeReference() {
        Type genericSuperclass = getClass().getGenericSuperclass();
        if (genericSuperclass instanceof Class) {
            khv.m27192x("Internal error: TypeReference constructed without actual type information");
            throw null;
        }
        if (genericSuperclass == null) {
            throw new TypeCastException("null cannot be cast to non-null type java.lang.reflect.ParameterizedType");
        }
        this.type = ((ParameterizedType) genericSuperclass).getActualTypeArguments()[0];
    }

    @Override // uy.kohesive.injekt.api.TypeReference
    public Type getType() {
        return this.type;
    }
}
