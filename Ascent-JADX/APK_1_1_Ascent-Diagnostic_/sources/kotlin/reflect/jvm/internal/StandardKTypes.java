package kotlin.reflect.jvm.internal;

import java.io.Serializable;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KType;
import kotlin.reflect.jvm.internal.types.SimpleKType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0012\bÀ\u0002\u0018\u00002\u00020\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\n\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u0017\u0010\u0010\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u0017\u0010\u0013\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006¨\u0006\u0014"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/StandardKTypes;", "", "Lkotlin/reflect/KType;", "a", "Lkotlin/reflect/KType;", "getANY", "()Lkotlin/reflect/KType;", "ANY", "b", "getNULLABLE_ANY", "NULLABLE_ANY", "c", "getCLONEABLE", "CLONEABLE", "d", "getSERIALIZABLE", "SERIALIZABLE", "e", "getUNIT_RETURN_TYPE", "UNIT_RETURN_TYPE", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class StandardKTypes {
    public static final StandardKTypes INSTANCE = new StandardKTypes();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public static final KType ANY = Reflection.typeOf(Object.class);

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public static final KType NULLABLE_ANY = Reflection.nullableTypeOf(Object.class);

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public static final KType CLONEABLE = Reflection.typeOf(Cloneable.class);

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public static final KType SERIALIZABLE = Reflection.typeOf(Serializable.class);

    /* JADX INFO: renamed from: e */
    public static final SimpleKType f49324e = new SimpleKType(Reflection.getOrCreateKotlinClass(Unit.class), CollectionsKt.m27447t(), false, CollectionsKt.m27447t(), null, false, false, false, null, new Function0() { // from class: kotlin.reflect.jvm.internal.StandardKTypes$$Lambda$0
        @Override // kotlin.jvm.functions.Function0
        public Object invoke() {
            StandardKTypes standardKTypes = StandardKTypes.INSTANCE;
            return Void.TYPE;
        }
    });

    public final KType getANY() {
        return ANY;
    }

    public final KType getCLONEABLE() {
        return CLONEABLE;
    }

    public final KType getNULLABLE_ANY() {
        return NULLABLE_ANY;
    }

    public final KType getSERIALIZABLE() {
        return SERIALIZABLE;
    }

    public final KType getUNIT_RETURN_TYPE() {
        return f49324e;
    }
}
