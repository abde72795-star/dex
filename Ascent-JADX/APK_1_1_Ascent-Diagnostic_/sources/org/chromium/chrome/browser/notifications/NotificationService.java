package org.chromium.chrome.browser.notifications;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import org.chromium.base.BundleUtils;
import p000.p1p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class NotificationService extends p1p {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Receiver extends BroadcastReceiver {
        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            ((BroadcastReceiver) BundleUtils.m31859e("org.chromium.chrome.browser.notifications.NotificationServiceImpl$Receiver", "chrome")).onReceive(context, intent);
        }
    }

    public NotificationService() {
        super("org.chromium.chrome.browser.notifications.NotificationServiceImpl", "NotificationService");
    }
}
