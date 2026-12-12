package uy.kohesive.injekt.api;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\t¨\u0006\n"}, m27349d2 = {"Luy/kohesive/injekt/api/InjektScopedMain;", "Luy/kohesive/injekt/api/InjektModule;", "Luy/kohesive/injekt/api/InjektScope;", "scope", "<init>", "(Luy/kohesive/injekt/api/InjektScope;)V", "a", "Luy/kohesive/injekt/api/InjektScope;", "getScope", "()Luy/kohesive/injekt/api/InjektScope;", "injekt-api-compileKotlin"}, m27350k = 1, m27351mv = {1, 4, 0})
public abstract class InjektScopedMain implements InjektModule {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final InjektScope scope;

    public InjektScopedMain(InjektScope injektScope) {
        this.scope = injektScope;
        registerInjectables(injektScope.getRegistrar());
    }

    public final InjektScope getScope() {
        return this.scope;
    }

    @Override // uy.kohesive.injekt.api.InjektModule
    public void registerWith(InjektRegistrar injektRegistrar) {
        InjektModule.DefaultImpls.registerWith(this, injektRegistrar);
    }
}
