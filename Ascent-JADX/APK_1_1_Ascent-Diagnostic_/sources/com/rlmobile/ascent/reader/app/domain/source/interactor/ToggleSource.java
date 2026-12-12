package com.rlmobile.ascent.reader.app.domain.source.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0011B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u000bJ\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\r2\b\b\u0002\u0010\n\u001a\u00020\u000bJ\u001c\u0010\u0006\u001a\u00020\u00072\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u000f2\u0006\u0010\n\u001a\u00020\u000bJ\u0010\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0013Ê\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u0016\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;", "", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "<init>", "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)V", "await", "", "source", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "enable", "", "sourceId", "", "sourceIds", "", "isEnabled", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ToggleSource {
    public static final int $stable = SourcePreferences.$stable;
    private final SourcePreferences preferences;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\bJ\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0006J\b\u0010\u0007\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000fÊ\u0001\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\u0003\u0010\u0000¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion(null);
        private final pkk preferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;", "newInstance", "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk preferences) {
                return new MetroFactory(preferences, null);
            }

            @JvmStatic
            public final ToggleSource newInstance(SourcePreferences preferences) {
                return new ToggleSource(preferences);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.preferences = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final ToggleSource newInstance(SourcePreferences sourcePreferences) {
            return Companion.newInstance(sourcePreferences);
        }

        public final ToggleSource declarationMirror(SourcePreferences preferences) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final ToggleSource invoke() {
            return Companion.newInstance((SourcePreferences) this.preferences.invoke());
        }
    }

    public ToggleSource(SourcePreferences sourcePreferences) {
        this.preferences = sourcePreferences;
    }

    public static /* synthetic */ void await$default(ToggleSource toggleSource, long j, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = toggleSource.isEnabled(j);
        }
        toggleSource.await(j, z);
    }

    public static /* synthetic */ void await$default(ToggleSource toggleSource, Source source, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = toggleSource.isEnabled(source.getId());
        }
        toggleSource.await(source, z);
    }

    private final boolean isEnabled(long sourceId) {
        return this.preferences.getDisabledSources().get().contains(String.valueOf(sourceId));
    }

    public final void await(long sourceId, boolean enable) {
        Preference<Set<String>> disabledSources = this.preferences.getDisabledSources();
        Set<String> set = disabledSources.get();
        String strValueOf = String.valueOf(sourceId);
        disabledSources.set(enable ? SetsKt.m27474e(set, strValueOf) : SetsKt.m27476g(set, strValueOf));
    }

    public final void await(Source source, boolean enable) {
        await(source.getId(), enable);
    }

    public final void await(List<Long> sourceIds, boolean enable) {
        List<Long> list = sourceIds;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        Preference<Set<String>> disabledSources = this.preferences.getDisabledSources();
        Set<String> set = disabledSources.get();
        disabledSources.set(enable ? SetsKt.minus((Set) set, (Iterable) arrayList) : SetsKt.m27475f(set, arrayList));
    }
}
