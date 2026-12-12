package eu.kanade.tachiyomi.util.system;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import android.provider.Settings;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.Collections;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import p000.b9h;
import p000.h8h;
import p000.kfj;
import p000.w7h;
import p000.w8h;
import p000.x7h;
import p000.y7h;
import p000.ysk;
import p000.z7h;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a>\u0010\n\u001a\u00020\u0007*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u001b\b\u0002\u0010\t\u001a\u0015\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005¢\u0006\u0002\b\b¢\u0006\u0004\b\n\u0010\u000b\u001a!\u0010\n\u001a\u00020\u0007*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\n\u0010\u000e\u001a\u001f\u0010\n\u001a\u00020\u0007*\u00020\u00002\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f¢\u0006\u0004\b\n\u0010\u0012\u001a\u0019\u0010\u0013\u001a\u00020\u0007*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0013\u0010\u0014\u001a6\u0010\u0015\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u001b\b\u0002\u0010\t\u001a\u0015\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005¢\u0006\u0002\b\b¢\u0006\u0004\b\u0015\u0010\u0016\u001a.\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0004\u001a\u00020\u00032\u0017\u0010\t\u001a\u0013\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00070\u0005¢\u0006\u0002\b\b¢\u0006\u0004\b\u0019\u0010\u001a\u001a6\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u00012\u0017\u0010\t\u001a\u0013\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00070\u0005¢\u0006\u0002\b\b¢\u0006\u0004\b\u001e\u0010\u001f\"\u0015\u0010#\u001a\u00020 *\u00020\u00008F¢\u0006\u0006\u001a\u0004\b!\u0010\"¨\u0006$"}, m27349d2 = {"Landroid/content/Context;", "", FacebookMediationAdapter.KEY_ID, "", "channelId", "Lkotlin/Function1;", "Lh8h;", "", "Lkotlin/ExtensionFunctionType;", "block", "notify", "(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V", "Landroid/app/Notification;", "notification", "(Landroid/content/Context;ILandroid/app/Notification;)V", "", "Lw8h;", "notificationWithIdAndTags", "(Landroid/content/Context;Ljava/util/List;)V", "cancelNotification", "(Landroid/content/Context;I)V", "notificationBuilder", "(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lh8h;", "Ly7h;", "Lz7h;", "buildNotificationChannelGroup", "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lz7h;", "channelImportance", "Lw7h;", "Lx7h;", "buildNotificationChannel", "(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lx7h;", "Landroid/app/NotificationManager;", "getNotificationManager", "(Landroid/content/Context;)Landroid/app/NotificationManager;", "notificationManager", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class NotificationExtensionsKt {
    public static final x7h buildNotificationChannel(String str, int i, Function1<? super w7h, Unit> function1) {
        w7h w7hVar = new w7h();
        x7h x7hVar = new x7h();
        x7hVar.f97106e = true;
        x7hVar.f97107f = Settings.System.DEFAULT_NOTIFICATION_URI;
        x7hVar.f97102a = str;
        x7hVar.f97104c = i;
        x7hVar.f97108g = Notification.AUDIO_ATTRIBUTES_DEFAULT;
        w7hVar.f94112a = x7hVar;
        function1.invoke(w7hVar);
        return x7hVar;
    }

    public static final z7h buildNotificationChannelGroup(String str, Function1<? super y7h, Unit> function1) {
        y7h y7hVar = new y7h();
        z7h z7hVar = new z7h();
        z7hVar.f120339c = Collections.EMPTY_LIST;
        z7hVar.f120337a = str;
        y7hVar.f100157a = z7hVar;
        function1.invoke(y7hVar);
        return z7hVar;
    }

    public static final void cancelNotification(Context context, int i) {
        b9h.m2604b(context).m2605a(i, null);
    }

    public static final NotificationManager getNotificationManager(Context context) {
        return (NotificationManager) context.getSystemService(NotificationManager.class);
    }

    public static final h8h notificationBuilder(Context context, String str, Function1<? super h8h, Unit> function1) {
        h8h h8hVar = new h8h(context, str);
        h8hVar.f34697u = context.getColor(ysk.accent_blue);
        if (function1 != null) {
            function1.invoke(h8hVar);
        }
        return h8hVar;
    }

    public static /* synthetic */ h8h notificationBuilder$default(Context context, String str, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = null;
        }
        return notificationBuilder(context, str, function1);
    }

    public static final void notify(Context context, int i, Notification notification) {
        if (Build.VERSION.SDK_INT < 33 || kfj.m27127a(context, "android.permission.POST_NOTIFICATIONS") == 0) {
            b9h.m2604b(context).m2606c(null, i, notification);
        }
    }

    public static final void notify(Context context, int i, String str, Function1<? super h8h, Unit> function1) {
        notify(context, i, notificationBuilder(context, str, function1).m22016b());
    }

    public static final void notify(Context context, List<? extends w8h> list) {
        if (Build.VERSION.SDK_INT < 33 || kfj.m27127a(context, "android.permission.POST_NOTIFICATIONS") == 0) {
            b9h b9hVarM2604b = b9h.m2604b(context);
            int size = list.size();
            for (int i = 0; i < size; i++) {
                w8h w8hVar = list.get(i);
                w8hVar.getClass();
                b9hVarM2604b.m2606c(null, w8hVar.f94164a, w8hVar.f94165b);
            }
        }
    }

    public static /* synthetic */ void notify$default(Context context, int i, String str, Function1 function1, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            function1 = null;
        }
        notify(context, i, str, function1);
    }
}
