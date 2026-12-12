package com.rlmobile.ascent.reader.app.extension.api;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.notification.NotificationReceiver;
import com.rlmobile.ascent.reader.app.data.notification.Notifications;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.security.SecurityPreferences;
import eu.kanade.tachiyomi.util.system.NotificationExtensionsKt;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.atk;
import p000.b29;
import p000.g8h;
import p000.h8h;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000eB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0014\u0010\b\u001a\u00020\t2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bJ\u0006\u0010\r\u001a\u00020\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0010Ê\u0001\f\b\u0011\u0012\b\b\u0012\u0012\u0004\b\t0\u0013Ê\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u0016\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;", "", "context", "Landroid/content/Context;", "securityPreferences", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)V", "promptUpdates", "", "names", "", "", "dismiss", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionUpdateNotifier {
    public static final int $stable = 8;
    private final Context context;
    private final SecurityPreferences securityPreferences;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\rJ*\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\f\b\b\u0012\b\b\t\u0012\u0004\b\t0\nb\u0002\b\u000bJ\b\u0010\f\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0011\u0012\n\b\u0012\u0012\u0006\b\n0\u00138\u0014Ê\u0001\f\b\u0015\u0012\b\b\u0016\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;", "context", "Landroid/content/Context;", "securityPreferences", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk context;
        private final pkk securityPreferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "securityPreferences", "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;", "newInstance", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk securityPreferences) {
                return new MetroFactory(context, securityPreferences, null);
            }

            @JvmStatic
            public final ExtensionUpdateNotifier newInstance(Context context, SecurityPreferences securityPreferences) {
                return new ExtensionUpdateNotifier(context, securityPreferences);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.context = pkkVar;
            this.securityPreferences = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final ExtensionUpdateNotifier newInstance(Context context, SecurityPreferences securityPreferences) {
            return Companion.newInstance(context, securityPreferences);
        }

        public final ExtensionUpdateNotifier declarationMirror(Context context, SecurityPreferences securityPreferences) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final ExtensionUpdateNotifier invoke() {
            return Companion.newInstance((Context) this.context.invoke(), (SecurityPreferences) this.securityPreferences.invoke());
        }
    }

    public ExtensionUpdateNotifier(Context context, SecurityPreferences securityPreferences) {
        this.context = context;
        this.securityPreferences = securityPreferences;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit promptUpdates$lambda$0(ExtensionUpdateNotifier extensionUpdateNotifier, List list, h8h h8hVar) {
        h8hVar.m22020g(LocalizeKt.pluralStringResource(extensionUpdateNotifier.context, C7001MR.plurals.INSTANCE.getUpdate_check_notification_ext_updates(), list.size(), Integer.valueOf(list.size())));
        if (!extensionUpdateNotifier.securityPreferences.getHideNotificationContent().get().booleanValue()) {
            CharSequence charSequenceJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(list, ", ", null, null, 0, null, null, 62, null);
            h8hVar.m22019f(charSequenceJoinToString$default);
            g8h g8hVar = new g8h();
            g8hVar.f31890d = h8h.m22014d(charSequenceJoinToString$default);
            h8hVar.m22026m(g8hVar);
        }
        h8hVar.f34673B.icon = atk.ascent_reader_ic_extension_24dp;
        h8hVar.f34683g = NotificationReceiver.INSTANCE.openExtensionsPendingActivity$app(extensionUpdateNotifier.context);
        h8hVar.m22018e(true);
        return Unit.INSTANCE;
    }

    public final void dismiss() {
        NotificationExtensionsKt.cancelNotification(this.context, Notifications.ID_UPDATES_TO_EXTS);
    }

    public final void promptUpdates(List<String> names) {
        Context context = this.context;
        b29 b29Var = new b29();
        b29Var.f5379c = this;
        b29Var.f5380d = names;
        NotificationExtensionsKt.notify(context, Notifications.ID_UPDATES_TO_EXTS, Notifications.CHANNEL_EXTENSIONS_UPDATE, b29Var);
    }
}
