package com.rlmobile.ascent.reader.core.domain.category.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryDisplayMode;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\f\u008a\u0002\u0016\b\r\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode;", "", "preferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V", "await", "", "display", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;", "MetroFactory", "domain", "Ldev/zacsweers/metro/Inject;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SetDisplayMode {
    private final LibraryPreferences preferences;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\bJ\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0006J\b\u0010\u0007\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000f¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode;", "preferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk preferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "preferences", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
            public final SetDisplayMode newInstance(LibraryPreferences preferences) {
                return new SetDisplayMode(preferences);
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
        public static final SetDisplayMode newInstance(LibraryPreferences libraryPreferences) {
            return Companion.newInstance(libraryPreferences);
        }

        public final SetDisplayMode declarationMirror(LibraryPreferences preferences) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final SetDisplayMode invoke() {
            return Companion.newInstance((LibraryPreferences) this.preferences.invoke());
        }
    }

    public SetDisplayMode(LibraryPreferences libraryPreferences) {
        this.preferences = libraryPreferences;
    }

    public final void await(LibraryDisplayMode display) {
        this.preferences.getDisplayMode().set(display);
    }
}
