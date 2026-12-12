package p000;

import kotlin.coroutines.ContinuationInterceptor;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineDispatcher;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f3a implements CoroutineContext {

    /* JADX INFO: renamed from: c */
    public final CoroutineContext f28543c;

    public f3a(CoroutineContext coroutineContext) {
        this.f28543c = coroutineContext;
    }

    public final boolean equals(Object obj) {
        return Intrinsics.areEqual(this.f28543c, obj);
    }

    @Override // kotlin.coroutines.CoroutineContext
    public final Object fold(Object obj, Function2 function2) {
        return this.f28543c.fold(obj, function2);
    }

    @Override // kotlin.coroutines.CoroutineContext
    public final CoroutineContext.Element get(CoroutineContext.Key key) {
        return this.f28543c.get(key);
    }

    public final int hashCode() {
        return this.f28543c.hashCode();
    }

    @Override // kotlin.coroutines.CoroutineContext
    public final CoroutineContext minusKey(CoroutineContext.Key key) {
        CoroutineContext coroutineContextMinusKey = this.f28543c.minusKey(key);
        int i = vit.f91933b;
        ContinuationInterceptor.Companion companion = ContinuationInterceptor.INSTANCE;
        CoroutineContext.Element element = get(companion);
        CoroutineDispatcher coroutineDispatcher = element instanceof CoroutineDispatcher ? (CoroutineDispatcher) element : null;
        CoroutineContext.Element element2 = coroutineContextMinusKey.get(companion);
        CoroutineDispatcher coroutineDispatcher2 = element2 instanceof CoroutineDispatcher ? (CoroutineDispatcher) element2 : null;
        if ((coroutineDispatcher instanceof e27) && !Intrinsics.areEqual(coroutineDispatcher, coroutineDispatcher2)) {
            ((e27) coroutineDispatcher).f25644f = 0;
        }
        return new d27(coroutineContextMinusKey);
    }

    @Override // kotlin.coroutines.CoroutineContext
    public final CoroutineContext plus(CoroutineContext coroutineContext) {
        CoroutineContext coroutineContextPlus = this.f28543c.plus(coroutineContext);
        int i = vit.f91933b;
        ContinuationInterceptor.Companion companion = ContinuationInterceptor.INSTANCE;
        CoroutineContext.Element element = get(companion);
        CoroutineDispatcher coroutineDispatcher = element instanceof CoroutineDispatcher ? (CoroutineDispatcher) element : null;
        CoroutineContext.Element element2 = coroutineContextPlus.get(companion);
        CoroutineDispatcher coroutineDispatcher2 = element2 instanceof CoroutineDispatcher ? (CoroutineDispatcher) element2 : null;
        if ((coroutineDispatcher instanceof e27) && !Intrinsics.areEqual(coroutineDispatcher, coroutineDispatcher2)) {
            ((e27) coroutineDispatcher).f25644f = 0;
        }
        return new d27(coroutineContextPlus);
    }

    public final String toString() {
        return "ForwardingCoroutineContext(delegate=" + this.f28543c + ")";
    }
}
