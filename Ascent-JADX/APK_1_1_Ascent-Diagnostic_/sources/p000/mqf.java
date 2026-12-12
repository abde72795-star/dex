package p000;

import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class mqf implements v0u {
    private final Map<KClass<? extends m0u>, Function0<m0u>> viewModelProviders = MapsKt.emptyMap();
    private final Map<KClass<? extends m0u>, Function0<n0u>> assistedFactoryProviders = MapsKt.emptyMap();
    private final Map<KClass<? extends dte>, Function0<dte>> manualAssistedFactoryProviders = MapsKt.emptyMap();

    @Override // p000.v0u
    public final <T extends m0u> T create(KClass<T> kClass, sz5 sz5Var) {
        Function0 function0 = (Function0) getAssistedFactoryProviders().get(kClass);
        if (function0 != null) {
            return (T) ((n0u) function0.invoke()).create(sz5Var);
        }
        Function0 function1 = (Function0) getViewModelProviders().get(kClass);
        if (function1 != null) {
            return (T) function1.invoke();
        }
        vtc.m37584D(kClass, "Unknown model class ");
        return null;
    }

    public final <FactoryType extends dte> Function0<FactoryType> createManuallyAssistedFactory(KClass<FactoryType> kClass) {
        Function0<FactoryType> function0 = (Function0) getManualAssistedFactoryProviders().get(kClass);
        if (function0 != null) {
            TypeIntrinsics.beforeCheckcastToFunctionOfArity(function0, 0);
            return function0;
        }
        pb3.m32947y(kClass, "No manual viewModel provider found for ");
        return null;
    }

    public abstract Map getAssistedFactoryProviders();

    public abstract Map getManualAssistedFactoryProviders();

    public abstract Map getViewModelProviders();
}
