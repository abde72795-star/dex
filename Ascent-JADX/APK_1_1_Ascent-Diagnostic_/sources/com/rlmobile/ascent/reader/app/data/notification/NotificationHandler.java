package com.rlmobile.ascent.reader.app.data.notification;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.rlmobile.ascent.reader.app.extension.util.ExtensionInstaller;
import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;
import com.rlmobile.ascent.reader.core.common.Constants;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000¢\u0006\u0002\b\bJ\u001d\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0000¢\u0006\u0002\b\fJ\u0016\u0010\r\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0010Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;", "", "<init>", "()V", "openDownloadManagerPendingActivity", "Landroid/app/PendingIntent;", "context", "Landroid/content/Context;", "openDownloadManagerPendingActivity$app", "openImagePendingActivity", "uri", "Landroid/net/Uri;", "openImagePendingActivity$app", "installApkPendingActivity", "openUrl", "url", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class NotificationHandler {
    public static final int $stable = 0;
    public static final NotificationHandler INSTANCE = new NotificationHandler();

    private NotificationHandler() {
    }

    public final PendingIntent installApkPendingActivity(Context context, Uri uri) {
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setDataAndType(uri, ExtensionInstaller.APK_MIME);
        intent.setFlags(268435457);
        return PendingIntent.getActivity(context, 0, intent, 67108864);
    }

    public final PendingIntent openDownloadManagerPendingActivity$app(Context context) {
        Intent intent = new Intent(context, (Class<?>) MainActivity.class);
        intent.setFlags(603979776);
        intent.setAction(Constants.SHORTCUT_DOWNLOADS);
        return PendingIntent.getActivity(context, 0, intent, 201326592);
    }

    public final PendingIntent openImagePendingActivity$app(Context context, Uri uri) {
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setDataAndType(uri, "image/*");
        intent.setFlags(268435457);
        return PendingIntent.getActivity(context, 0, intent, 201326592);
    }

    public final PendingIntent openUrl(Context context, String url) {
        return PendingIntent.getActivity(context, 0, new Intent("android.intent.action.VIEW", Uri.parse(url)), 67108864);
    }
}
