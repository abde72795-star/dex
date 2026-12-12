package com.facebook.ads.internal.util.process;

import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import ezk.vyvylgk.dvson;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ProcessUtils {

    /* JADX INFO: renamed from: a */
    public static final AtomicBoolean f13422a = new AtomicBoolean();

    private ProcessUtils() {
    }

    public static String getProcessName(Context context) {
        synchronized (ProcessUtils.class) {
        }
        try {
            return (String) dvson.invoke(Application.class.getMethod("getProcessName", null), null, null);
        } catch (Exception unused) {
            return null;
        }
    }

    public static String getProcessSpecificName(String str, Context context) {
        String packageName = context.getPackageName();
        String processName = getProcessName(context);
        if (TextUtils.isEmpty(processName) || packageName.equals(processName)) {
            return str;
        }
        if (processName.contains(StringUtils.PROCESS_POSTFIX_DELIMITER)) {
            processName = processName.split(StringUtils.PROCESS_POSTFIX_DELIMITER)[1];
        }
        return u3a.m36347j(str, "_", processName);
    }

    public static boolean isRemoteRenderingProcess() {
        return f13422a.get();
    }

    public static void setRemoteRenderingProcess(boolean z) {
        f13422a.set(z);
    }
}
