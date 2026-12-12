package com.rlmobile.ascent.reader.lib.app.p021di;

import java.util.Map;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.reflect.KClass;
import p000.dte;
import p000.la9;
import p000.m0u;
import p000.mqf;
import p000.n0u;
import p000.pkk;
import p000.sz5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0007\u0018\u00002\u00020\u0001:\u0002\u0012\u0013Bm\u0012 \u0010\u0006\u001a\u001c\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00020\u00040\u0003\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00050\u0002\u0012 \u0010\b\u001a\u001c\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00020\u00040\u0003\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00050\u0002\u0012 \u0010\n\u001a\u001c\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00020\t0\u0003\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\u00050\u0002¢\u0006\u0004\b\u000b\u0010\fR4\u0010\u0006\u001a\u001c\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00020\u00040\u0003\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00050\u00028\u0014X\u0094\u0004¢\u0006\f\n\u0004\b\u0006\u0010\r\u001a\u0004\b\u000e\u0010\u000fR4\u0010\b\u001a\u001c\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00020\u00040\u0003\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00050\u00028\u0014X\u0094\u0004¢\u0006\f\n\u0004\b\b\u0010\r\u001a\u0004\b\u0010\u0010\u000fR4\u0010\n\u001a\u001c\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00020\t0\u0003\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\u00050\u00028\u0014X\u0094\u0004¢\u0006\f\n\u0004\b\n\u0010\r\u001a\u0004\b\u0011\u0010\u000f¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;", "Lmqf;", "", "Lkotlin/reflect/KClass;", "Lm0u;", "Lkotlin/Function0;", "viewModelProviders", "Ln0u;", "assistedFactoryProviders", "Ldte;", "manualAssistedFactoryProviders", "<init>", "(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V", "Ljava/util/Map;", "getViewModelProviders", "()Ljava/util/Map;", "getAssistedFactoryProviders", "getManualAssistedFactoryProviders", "MetroContributionToAppScope", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderViewModelFactory extends mqf {
    public static final int $stable = 8;
    private final Map<KClass<? extends m0u>, Function0<n0u>> assistedFactoryProviders;
    private final Map<KClass<? extends dte>, Function0<dte>> manualAssistedFactoryProviders;
    private final Map<KClass<? extends m0u>, Function0<m0u>> viewModelProviders;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;", "instance", "Lmqf;", "bindsAsMetroViewModelFactory", "(Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;)Lmqf;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;", "instance", "Lmqf;", "bindsAsMetroViewModelFactory", "(Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;)Lmqf;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            public static final int $stable = 8;

            private BindsMirror() {
            }

            public final mqf bindsAsMetroViewModelFactory(ReaderViewModelFactory instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static mqf bindsAsMetroViewModelFactory(MetroContributionToAppScope metroContributionToAppScope, ReaderViewModelFactory readerViewModelFactory) {
                MetroContributionToAppScope.access$bindsAsMetroViewModelFactory$jd(metroContributionToAppScope, readerViewModelFactory);
                throw null;
            }
        }

        static /* synthetic */ mqf access$bindsAsMetroViewModelFactory$jd(MetroContributionToAppScope metroContributionToAppScope, ReaderViewModelFactory readerViewModelFactory) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default mqf bindsAsMetroViewModelFactory(ReaderViewModelFactory instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0010J\u000f\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0003\u0010\u0004Ju\u0010\u000e\u001a\u00020\u00022 \u0010\t\u001a\u001c\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00020\u00070\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\b0\u00052 \u0010\u000b\u001a\u001c\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00020\u00070\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\b0\u00052 \u0010\r\u001a\u001c\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00020\f0\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\b0\u0005H\u0007¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;", "", "Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;", "invoke", "()Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;", "", "Lkotlin/reflect/KClass;", "Lm0u;", "Lkotlin/Function0;", "viewModelProviders", "Ln0u;", "assistedFactoryProviders", "Ldte;", "manualAssistedFactoryProviders", "declarationMirror", "(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk assistedFactoryProviders;
        private final pkk manualAssistedFactoryProviders;
        private final pkk viewModelProviders;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0087\u0001\u0010\u000f\u001a\u00020\u000e2&\u0010\t\u001a\"\u0012\u001e\u0012\u001c\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00020\u00070\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\b0\u00050\u00042&\u0010\u000b\u001a\"\u0012\u001e\u0012\u001c\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00020\u00070\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\b0\u00050\u00042&\u0010\r\u001a\"\u0012\u001e\u0012\u001c\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00020\f0\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\b0\u00050\u0004H\u0007¢\u0006\u0004\b\u000f\u0010\u0010Ju\u0010\u0012\u001a\u00020\u00112 \u0010\t\u001a\u001c\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00020\u00070\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\b0\u00052 \u0010\u000b\u001a\u001c\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00020\u00070\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\b0\u00052 \u0010\r\u001a\u001c\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00020\f0\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\b0\u0005H\u0007¢\u0006\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "", "Lkotlin/reflect/KClass;", "Lm0u;", "Lkotlin/Function0;", "viewModelProviders", "Ln0u;", "assistedFactoryProviders", "Ldte;", "manualAssistedFactoryProviders", "Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;", "Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;", "newInstance", "(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk viewModelProviders, pkk assistedFactoryProviders, pkk manualAssistedFactoryProviders) {
                return new MetroFactory(viewModelProviders, assistedFactoryProviders, manualAssistedFactoryProviders, null);
            }

            @JvmStatic
            public final ReaderViewModelFactory newInstance(Map<KClass<? extends m0u>, ? extends Function0<? extends m0u>> viewModelProviders, Map<KClass<? extends m0u>, ? extends Function0<? extends n0u>> assistedFactoryProviders, Map<KClass<? extends dte>, ? extends Function0<? extends dte>> manualAssistedFactoryProviders) {
                return new ReaderViewModelFactory(viewModelProviders, assistedFactoryProviders, manualAssistedFactoryProviders);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            this.viewModelProviders = pkkVar;
            this.assistedFactoryProviders = pkkVar2;
            this.manualAssistedFactoryProviders = pkkVar3;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final ReaderViewModelFactory newInstance(Map<KClass<? extends m0u>, ? extends Function0<? extends m0u>> map, Map<KClass<? extends m0u>, ? extends Function0<? extends n0u>> map2, Map<KClass<? extends dte>, ? extends Function0<? extends dte>> map3) {
            return Companion.newInstance(map, map2, map3);
        }

        public final ReaderViewModelFactory declarationMirror(Map<KClass<? extends m0u>, ? extends Function0<? extends m0u>> viewModelProviders, Map<KClass<? extends m0u>, ? extends Function0<? extends n0u>> assistedFactoryProviders, Map<KClass<? extends dte>, ? extends Function0<? extends dte>> manualAssistedFactoryProviders) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final ReaderViewModelFactory invoke() {
            return Companion.newInstance((Map) this.viewModelProviders.invoke(), (Map) this.assistedFactoryProviders.invoke(), (Map) this.manualAssistedFactoryProviders.invoke());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ReaderViewModelFactory(Map<KClass<? extends m0u>, ? extends Function0<? extends m0u>> map, Map<KClass<? extends m0u>, ? extends Function0<? extends n0u>> map2, Map<KClass<? extends dte>, ? extends Function0<? extends dte>> map3) {
        this.viewModelProviders = map;
        this.assistedFactoryProviders = map2;
        this.manualAssistedFactoryProviders = map3;
    }

    @Override // p000.v0u
    public /* bridge */ /* synthetic */ m0u create(Class cls) {
        super.create(cls);
        throw null;
    }

    @Override // p000.v0u
    public m0u create(Class cls, sz5 sz5Var) {
        return create(cls);
    }

    @Override // p000.mqf
    public Map<KClass<? extends m0u>, Function0<n0u>> getAssistedFactoryProviders() {
        return this.assistedFactoryProviders;
    }

    @Override // p000.mqf
    public Map<KClass<? extends dte>, Function0<dte>> getManualAssistedFactoryProviders() {
        return this.manualAssistedFactoryProviders;
    }

    @Override // p000.mqf
    public Map<KClass<? extends m0u>, Function0<m0u>> getViewModelProviders() {
        return this.viewModelProviders;
    }
}
