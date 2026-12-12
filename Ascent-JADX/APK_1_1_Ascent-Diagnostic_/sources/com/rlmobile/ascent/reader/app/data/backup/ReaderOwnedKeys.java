package com.rlmobile.ascent.reader.app.data.backup;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.domain.base.BasePreferences;
import com.rlmobile.ascent.reader.app.domain.p018ui.UiPreferences;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.app.domain.track.service.TrackPreferences;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderPreferences;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.domain.backup.service.BackupPreferences;
import com.rlmobile.ascent.reader.core.domain.download.service.DownloadPreferences;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.core.domain.storage.service.StoragePreferences;
import com.rlmobile.ascent.reader.core.domain.upcoming.service.UpcomingPreferences;
import com.rlmobile.ascent.reader.core.domain.updates.service.UpdatesPreferences;
import com.rlmobile.ascent.reader.core.security.PrivacyPreferences;
import com.rlmobile.ascent.reader.core.security.SecurityPreferences;
import eu.kanade.tachiyomi.network.NetworkPreferences;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsKt;
import p000.la9;
import p000.pkk;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0002\u000f\u0010B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\bJ\u000e\u0010\u000e\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\bR\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0012Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u0015\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;", "", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "declared", "", "", "perTracker", "Lkotlin/text/Regex;", "owns", "", "key", "restorable", "Companion", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderOwnedKeys {
    public static final int $stable = 8;

    @Deprecated
    public static final int ANY_TRACKER = 987654321;
    private static final Companion Companion = new Companion(null);
    private static final Set<String> NOT_RESTORED = SetsKt.setOf("extension_installer");
    private final Set<String> declared;
    private final Regex perTracker;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\n¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys$Companion;", "", "<init>", "()V", "ANY_TRACKER", "", "NOT_RESTORED", "", "", "getNOT_RESTORED", "()Ljava/util/Set;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Set<String> getNOT_RESTORED() {
            return ReaderOwnedKeys.NOT_RESTORED;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\bJ\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0006J\b\u0010\u0007\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000fÊ\u0001\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\u0003\u0010\u0000¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;", "context", "Landroid/content/Context;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion(null);
        private final pkk context;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;", "newInstance", "(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context) {
                return new MetroFactory(context, null);
            }

            @JvmStatic
            public final ReaderOwnedKeys newInstance(Context context) {
                return new ReaderOwnedKeys(context);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.context = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final ReaderOwnedKeys newInstance(Context context) {
            return Companion.newInstance(context);
        }

        public final ReaderOwnedKeys declarationMirror(Context context) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final ReaderOwnedKeys invoke() {
            return Companion.newInstance((Context) this.context.invoke());
        }
    }

    public ReaderOwnedKeys(Context context) {
        KeyRecorder keyRecorder = new KeyRecorder();
        new NetworkPreferences(keyRecorder, false);
        new PrivacyPreferences(keyRecorder);
        new SecurityPreferences(keyRecorder);
        new BackupPreferences(keyRecorder);
        new DownloadPreferences(keyRecorder);
        LibraryPreferences libraryPreferences = new LibraryPreferences(keyRecorder);
        new StoragePreferences(NoFolder.INSTANCE, keyRecorder);
        new UpcomingPreferences(keyRecorder);
        new UpdatesPreferences(keyRecorder);
        new BasePreferences(context, keyRecorder);
        new ReaderPreferences(keyRecorder);
        new SourcePreferences(keyRecorder);
        new TrackPreferences(keyRecorder);
        new UiPreferences(keyRecorder);
        this.declared = CollectionsKt.toSet(keyRecorder.getKeys());
        String key = libraryPreferences.filterTracking(ANY_TRACKER).getKey();
        Regex.Companion companion = Regex.INSTANCE;
        this.perTracker = new Regex(pxh.m33565r(companion.escape(StringsKt__StringsKt.substringBefore$default(key, "987654321", (String) null, 2, (Object) null)), "\\d+", companion.escape(StringsKt__StringsKt.substringAfter(key, "987654321", ""))));
    }

    public final boolean owns(String key) {
        if (this.declared.contains(key) || this.perTracker.matches(key)) {
            return true;
        }
        Preference.Companion companion = Preference.INSTANCE;
        return companion.isPrivate(key) || companion.isAppState(key);
    }

    public final boolean restorable(String key) {
        return (!owns(key) || Preference.INSTANCE.isAppState(key) || NOT_RESTORED.contains(key)) ? false : true;
    }
}
