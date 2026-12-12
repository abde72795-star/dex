package uy.kohesive.injekt.api;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27347bv = {1, 0, 0}, m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u00012\u00020\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016¨\u0006\u0007"}, m27349d2 = {"Luy/kohesive/injekt/api/InjektRegistrar;", "Luy/kohesive/injekt/api/InjektRegistry;", "Luy/kohesive/injekt/api/InjektFactory;", "importModule", "", "submodule", "Luy/kohesive/injekt/api/InjektModule;", "injekt-api-compileKotlin"}, m27350k = 1, m27351mv = {1, 1, 1})
public interface InjektRegistrar extends InjektRegistry, InjektFactory {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27347bv = {1, 0, 0}, m27350k = 3, m27351mv = {1, 1, 1})
    public static final class DefaultImpls {
        public static void importModule(InjektRegistrar injektRegistrar, InjektModule injektModule) {
            injektModule.registerWith(injektRegistrar);
        }
    }

    void importModule(InjektModule submodule);
}
