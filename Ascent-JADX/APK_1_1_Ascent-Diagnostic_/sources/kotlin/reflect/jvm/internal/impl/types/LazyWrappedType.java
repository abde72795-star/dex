package kotlin.reflect.jvm.internal.impl.types;

import kotlin.jvm.functions.Function0;
import kotlin.reflect.jvm.internal.impl.storage.NotNullLazyValue;
import kotlin.reflect.jvm.internal.impl.storage.StorageManager;
import kotlin.reflect.jvm.internal.impl.types.checker.KotlinTypeRefiner;
import kotlin.reflect.jvm.internal.impl.types.model.KotlinTypeMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class LazyWrappedType extends WrappedType {

    /* JADX INFO: renamed from: d */
    public final StorageManager f52072d;

    /* JADX INFO: renamed from: e */
    public final Function0 f52073e;

    /* JADX INFO: renamed from: f */
    public final NotNullLazyValue f52074f;

    public LazyWrappedType(StorageManager storageManager, Function0<? extends KotlinType> function0) {
        this.f52072d = storageManager;
        this.f52073e = function0;
        this.f52074f = storageManager.createLazyValue(function0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.reflect.jvm.internal.impl.types.WrappedType
    public KotlinType getDelegate() {
        return (KotlinType) this.f52074f.invoke();
    }

    @Override // kotlin.reflect.jvm.internal.impl.types.WrappedType
    public boolean isComputed() {
        return this.f52074f.isComputed();
    }

    @Override // kotlin.reflect.jvm.internal.impl.types.KotlinType
    public LazyWrappedType refine(final KotlinTypeRefiner kotlinTypeRefiner) {
        return new LazyWrappedType(this.f52072d, new Function0(kotlinTypeRefiner, this) { // from class: kotlin.reflect.jvm.internal.impl.types.LazyWrappedType$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final KotlinTypeRefiner f52075c;

            /* JADX INFO: renamed from: d */
            public final LazyWrappedType f52076d;

            {
                this.f52075c = kotlinTypeRefiner;
                this.f52076d = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                return this.f52075c.refineType((KotlinTypeMarker) this.f52076d.f52073e.invoke());
            }
        });
    }
}
