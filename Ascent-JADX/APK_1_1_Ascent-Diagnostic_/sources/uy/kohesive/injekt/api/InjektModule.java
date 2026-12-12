package uy.kohesive.injekt.api;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27347bv = {1, 0, 0}, m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\f\u0010\u0006\u001a\u00020\u0003*\u00020\u0005H&¨\u0006\u0007"}, m27349d2 = {"Luy/kohesive/injekt/api/InjektModule;", "", "registerWith", "", "intoModule", "Luy/kohesive/injekt/api/InjektRegistrar;", "registerInjectables", "injekt-api-compileKotlin"}, m27350k = 1, m27351mv = {1, 1, 1})
public interface InjektModule {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27347bv = {1, 0, 0}, m27350k = 3, m27351mv = {1, 1, 1})
    public static final class DefaultImpls {
        public static void registerWith(InjektModule injektModule, InjektRegistrar injektRegistrar) {
            injektModule.registerInjectables(injektRegistrar);
        }
    }

    void registerInjectables(InjektRegistrar injektRegistrar);

    void registerWith(InjektRegistrar intoModule);
}
