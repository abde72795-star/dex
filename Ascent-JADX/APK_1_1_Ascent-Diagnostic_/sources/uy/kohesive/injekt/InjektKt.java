package uy.kohesive.injekt;

import kotlin.Metadata;
import uy.kohesive.injekt.api.InjektScope;
import uy.kohesive.injekt.registry.p048default.DefaultRegistrar;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\b\"\"\u0010\u0007\u001a\u00020\u00008\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0001\u0010\u0002\u001a\u0004\b\u0003\u0010\u0004\"\u0004\b\u0005\u0010\u0006¨\u0006\b"}, m27349d2 = {"Luy/kohesive/injekt/api/InjektScope;", "a", "Luy/kohesive/injekt/api/InjektScope;", "getInjekt", "()Luy/kohesive/injekt/api/InjektScope;", "setInjekt", "(Luy/kohesive/injekt/api/InjektScope;)V", "Injekt", "injekt-core-compileKotlin"}, m27350k = 2, m27351mv = {1, 4, 0})
public final class InjektKt {

    /* JADX INFO: renamed from: a */
    public static volatile InjektScope f90457a = new InjektScope(new DefaultRegistrar());

    public static final InjektScope getInjekt() {
        return f90457a;
    }

    public static final void setInjekt(InjektScope injektScope) {
        f90457a = injektScope;
    }
}
