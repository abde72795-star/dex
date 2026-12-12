package io.appmetrica.analytics.coreutils.internal.logger;

import io.appmetrica.analytics.coreutils.internal.ApiKeyUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class LoggerStorage {

    /* JADX INFO: renamed from: a */
    private static HashMap f38895a = new HashMap();

    /* JADX INFO: renamed from: b */
    private static final Object f38896b = new Object();

    /* JADX INFO: renamed from: c */
    private static volatile PublicLogger f38897c = PublicLogger.getAnonymousInstance();

    public static PublicLogger getMainPublicOrAnonymousLogger() {
        return f38897c;
    }

    public static PublicLogger getOrCreateMainPublicLogger(String str) {
        f38897c = getOrCreatePublicLogger(str);
        return f38897c;
    }

    public static PublicLogger getOrCreatePublicLogger(String str) {
        PublicLogger publicLogger;
        if (StringUtils.isNullOrEmpty(str)) {
            return PublicLogger.getAnonymousInstance();
        }
        PublicLogger publicLogger2 = (PublicLogger) f38895a.get(str);
        if (publicLogger2 != null) {
            return publicLogger2;
        }
        synchronized (f38896b) {
            try {
                publicLogger = (PublicLogger) f38895a.get(str);
                if (publicLogger == null) {
                    publicLogger = new PublicLogger(ApiKeyUtils.createPartialApiKey(str));
                    f38895a.put(str, publicLogger);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return publicLogger;
    }

    public static void unsetPublicLoggers() {
        f38895a = new HashMap();
        f38897c = PublicLogger.getAnonymousInstance();
    }
}
