package com.rlmobile.ascent.reader.app.p019ui.base.delegate;

import android.content.Context;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.security.SecurityPreferences;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import eu.kanade.tachiyomi.util.system.AuthenticatorUtil;
import kotlin.Metadata;
import p000.xu0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\bf\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate;", "", "Lxu0;", "activity", "", "registerSecureActivity", "(Lxu0;)V", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface SecureActivityDelegate {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rJ\u0006\u0010\u000f\u001a\u00020\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\t¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate$Companion;", "", "<init>", "()V", "requireUnlock", "", "getRequireUnlock", "()Z", "setRequireUnlock", "(Z)V", "onApplicationStopped", "", "context", "Landroid/content/Context;", "onApplicationStart", "unlock", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        private static boolean requireUnlock = true;

        private Companion() {
        }

        public final boolean getRequireUnlock() {
            return requireUnlock;
        }

        public final void onApplicationStart(Context context) {
            SecurityPreferences securityPreferences = AppGraphUtilsKt.getAppGraph(context).getSecurityPreferences();
            if (securityPreferences.getUseAuthenticator().get().booleanValue()) {
                Preference<Long> lastAppClosed = securityPreferences.getLastAppClosed();
                if (!AuthenticatorUtil.INSTANCE.isAuthenticating() && !requireUnlock) {
                    int iIntValue = securityPreferences.getLockAppAfter().get().intValue();
                    boolean z = false;
                    if (iIntValue != -1 && (iIntValue == 0 || lastAppClosed.get().longValue() + ((long) (iIntValue * 60000)) <= System.currentTimeMillis())) {
                        z = true;
                    }
                    requireUnlock = z;
                }
                lastAppClosed.delete();
            }
        }

        public final void onApplicationStopped(Context context) {
            SecurityPreferences securityPreferences = AppGraphUtilsKt.getAppGraph(context).getSecurityPreferences();
            if (securityPreferences.getUseAuthenticator().get().booleanValue() && !AuthenticatorUtil.INSTANCE.isAuthenticating() && !requireUnlock && securityPreferences.getLockAppAfter().get().intValue() > 0) {
                securityPreferences.getLastAppClosed().set(Long.valueOf(System.currentTimeMillis()));
            }
        }

        public final void setRequireUnlock(boolean z) {
            requireUnlock = z;
        }

        public final void unlock() {
            requireUnlock = false;
        }
    }

    void registerSecureActivity(xu0 activity);
}
