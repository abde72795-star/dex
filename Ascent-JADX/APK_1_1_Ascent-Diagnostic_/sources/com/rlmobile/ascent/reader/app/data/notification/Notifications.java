package com.rlmobile.ascent.reader.app.data.notification;

import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.app.NotificationManager;
import android.content.Context;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import eu.kanade.tachiyomi.util.system.NotificationExtensionsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import p000.b9h;
import p000.ebh;
import p000.w7h;
import p000.x7h;
import p000.y7h;
import p000.z7h;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u001c\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010%\u001a\u00020&2\u0006\u0010'\u001a\u00020(R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u0014\u0010#\u001a\b\u0012\u0004\u0012\u00020\u00050$X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\f\b*\u0012\b\b+\u0012\u0004\b\u0003\u0010\u0002¨\u0006)"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/notification/Notifications;", "", "<init>", "()V", "CHANNEL_COMMON", "", "ID_DOWNLOAD_IMAGE", "", "GROUP_LIBRARY", "CHANNEL_LIBRARY_PROGRESS", "ID_LIBRARY_PROGRESS", "ID_LIBRARY_SIZE_WARNING", "CHANNEL_LIBRARY_ERROR", "ID_LIBRARY_ERROR", "GROUP_DOWNLOADER", "CHANNEL_DOWNLOADER_PROGRESS", "ID_DOWNLOAD_CHAPTER_PROGRESS", "CHANNEL_DOWNLOADER_ERROR", "ID_DOWNLOAD_CHAPTER_ERROR", "CHANNEL_NEW_CHAPTERS", "ID_NEW_CHAPTERS", "GROUP_NEW_CHAPTERS", "GROUP_BACKUP_RESTORE", "CHANNEL_BACKUP_RESTORE_PROGRESS", "ID_BACKUP_PROGRESS", "ID_RESTORE_PROGRESS", "CHANNEL_BACKUP_RESTORE_COMPLETE", "ID_BACKUP_COMPLETE", "ID_RESTORE_COMPLETE", "CHANNEL_INCOGNITO_MODE", "ID_INCOGNITO_MODE", "GROUP_APK_UPDATES", "CHANNEL_EXTENSIONS_UPDATE", "ID_UPDATES_TO_EXTS", "ID_EXTENSION_INSTALLER", "deprecatedChannels", "", "createChannels", "", "context", "Landroid/content/Context;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class Notifications {
    public static final int $stable = 0;
    public static final String CHANNEL_BACKUP_RESTORE_COMPLETE = "backup_restore_complete_channel_v2";
    public static final String CHANNEL_BACKUP_RESTORE_PROGRESS = "backup_restore_progress_channel";
    public static final String CHANNEL_COMMON = "common_channel";
    public static final String CHANNEL_DOWNLOADER_ERROR = "downloader_error_channel";
    public static final String CHANNEL_DOWNLOADER_PROGRESS = "downloader_progress_channel";
    public static final String CHANNEL_EXTENSIONS_UPDATE = "ext_apk_update_channel";
    public static final String CHANNEL_INCOGNITO_MODE = "incognito_mode_channel";
    public static final String CHANNEL_LIBRARY_ERROR = "library_errors_channel";
    public static final String CHANNEL_NEW_CHAPTERS = "new_chapters_channel";
    private static final String GROUP_APK_UPDATES = "group_apk_updates";
    private static final String GROUP_BACKUP_RESTORE = "group_backup_restore";
    private static final String GROUP_DOWNLOADER = "group_downloader";
    private static final String GROUP_LIBRARY = "group_library";
    public static final String GROUP_NEW_CHAPTERS = "com.rlmobile.ascent.reader.app.NEW_CHAPTERS";
    public static final int ID_BACKUP_COMPLETE = -502;
    public static final int ID_BACKUP_PROGRESS = -501;
    public static final int ID_DOWNLOAD_CHAPTER_ERROR = -202;
    public static final int ID_DOWNLOAD_CHAPTER_PROGRESS = -201;
    public static final int ID_DOWNLOAD_IMAGE = 2;
    public static final int ID_EXTENSION_INSTALLER = -402;
    public static final int ID_INCOGNITO_MODE = -701;
    public static final int ID_LIBRARY_ERROR = -102;
    public static final int ID_LIBRARY_PROGRESS = -101;
    public static final int ID_LIBRARY_SIZE_WARNING = -103;
    public static final int ID_NEW_CHAPTERS = -301;
    public static final int ID_RESTORE_COMPLETE = -504;
    public static final int ID_RESTORE_PROGRESS = -503;
    public static final int ID_UPDATES_TO_EXTS = -401;
    public static final Notifications INSTANCE = new Notifications();
    public static final String CHANNEL_LIBRARY_PROGRESS = "library_progress_channel";
    private static final List<String> deprecatedChannels = CollectionsKt.listOf((Object[]) new String[]{"downloader_channel", "downloader_complete_channel", "backup_restore_complete_channel", "library_channel", CHANNEL_LIBRARY_PROGRESS, "updates_ext_channel", "downloader_cache_renewal", "crash_logs_channel", "library_skipped_channel", "app_apk_update_channel"});

    private Notifications() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createChannels$lambda$0(Context context, y7h y7hVar) {
        y7hVar.f100157a.f120338b = LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getLabel_backup());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createChannels$lambda$1(Context context, y7h y7hVar) {
        y7hVar.f100157a.f120338b = LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getDownload_notifier_downloader_title());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createChannels$lambda$10(Context context, w7h w7hVar) {
        String strStringResource = LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getChannel_progress());
        x7h x7hVar = w7hVar.f94112a;
        x7hVar.f97103b = strStringResource;
        x7hVar.f97105d = GROUP_BACKUP_RESTORE;
        x7hVar.f97106e = false;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createChannels$lambda$11(Context context, w7h w7hVar) {
        String strStringResource = LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getChannel_complete());
        x7h x7hVar = w7hVar.f94112a;
        x7hVar.f97103b = strStringResource;
        x7hVar.f97105d = GROUP_BACKUP_RESTORE;
        x7hVar.f97106e = false;
        x7hVar.f97107f = null;
        x7hVar.f97108g = null;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createChannels$lambda$12(Context context, w7h w7hVar) {
        w7hVar.f94112a.f97103b = LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getPref_incognito_mode());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createChannels$lambda$13(Context context, w7h w7hVar) {
        x7h x7hVar = w7hVar.f94112a;
        x7hVar.f97105d = GROUP_APK_UPDATES;
        x7hVar.f97103b = LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getChannel_ext_updates());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createChannels$lambda$2(Context context, y7h y7hVar) {
        y7hVar.f100157a.f120338b = LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getLabel_library());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createChannels$lambda$3(Context context, y7h y7hVar) {
        y7hVar.f100157a.f120338b = LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getLabel_recent_updates());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createChannels$lambda$4(Context context, w7h w7hVar) {
        w7hVar.f94112a.f97103b = LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getChannel_common());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createChannels$lambda$5(Context context, w7h w7hVar) {
        String strStringResource = LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getChannel_progress());
        x7h x7hVar = w7hVar.f94112a;
        x7hVar.f97103b = strStringResource;
        x7hVar.f97105d = GROUP_LIBRARY;
        x7hVar.f97106e = false;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createChannels$lambda$6(Context context, w7h w7hVar) {
        String strStringResource = LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getChannel_errors());
        x7h x7hVar = w7hVar.f94112a;
        x7hVar.f97103b = strStringResource;
        x7hVar.f97105d = GROUP_LIBRARY;
        x7hVar.f97106e = false;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createChannels$lambda$7(Context context, w7h w7hVar) {
        w7hVar.f94112a.f97103b = LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getChannel_new_chapters());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createChannels$lambda$8(Context context, w7h w7hVar) {
        String strStringResource = LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getChannel_progress());
        x7h x7hVar = w7hVar.f94112a;
        x7hVar.f97103b = strStringResource;
        x7hVar.f97105d = GROUP_DOWNLOADER;
        x7hVar.f97106e = false;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createChannels$lambda$9(Context context, w7h w7hVar) {
        String strStringResource = LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getChannel_errors());
        x7h x7hVar = w7hVar.f94112a;
        x7hVar.f97103b = strStringResource;
        x7hVar.f97105d = GROUP_DOWNLOADER;
        x7hVar.f97106e = false;
        return Unit.INSTANCE;
    }

    public final void createChannels(Context context) {
        NotificationManager notificationManager = b9h.m2604b(context).f5902b;
        Iterator<T> it = deprecatedChannels.iterator();
        while (it.hasNext()) {
            notificationManager.deleteNotificationChannel((String) it.next());
        }
        ebh ebhVar = new ebh((byte) 0);
        ebhVar.f26298d = context;
        z7h z7hVarBuildNotificationChannelGroup = NotificationExtensionsKt.buildNotificationChannelGroup(GROUP_BACKUP_RESTORE, ebhVar);
        ebh ebhVar2 = new ebh((byte) 9);
        ebhVar2.f26298d = context;
        z7h z7hVarBuildNotificationChannelGroup2 = NotificationExtensionsKt.buildNotificationChannelGroup(GROUP_DOWNLOADER, ebhVar2);
        ebh ebhVar3 = new ebh((byte) 10);
        ebhVar3.f26298d = context;
        z7h z7hVarBuildNotificationChannelGroup3 = NotificationExtensionsKt.buildNotificationChannelGroup(GROUP_LIBRARY, ebhVar3);
        ebh ebhVar4 = new ebh((byte) 11);
        ebhVar4.f26298d = context;
        List<z7h> listListOf = CollectionsKt.listOf((Object[]) new z7h[]{z7hVarBuildNotificationChannelGroup, z7hVarBuildNotificationChannelGroup2, z7hVarBuildNotificationChannelGroup3, NotificationExtensionsKt.buildNotificationChannelGroup(GROUP_APK_UPDATES, ebhVar4)});
        if (!listListOf.isEmpty()) {
            ArrayList arrayList = new ArrayList(listListOf.size());
            for (z7h z7hVar : listListOf) {
                NotificationChannelGroup notificationChannelGroup = new NotificationChannelGroup(z7hVar.f120337a, z7hVar.f120338b);
                notificationChannelGroup.setDescription(null);
                arrayList.add(notificationChannelGroup);
            }
            notificationManager.createNotificationChannelGroups(arrayList);
        }
        ebh ebhVar5 = new ebh((byte) 12);
        ebhVar5.f26298d = context;
        x7h x7hVarBuildNotificationChannel = NotificationExtensionsKt.buildNotificationChannel(CHANNEL_COMMON, 2, ebhVar5);
        ebh ebhVar6 = new ebh((byte) 13);
        ebhVar6.f26298d = context;
        x7h x7hVarBuildNotificationChannel2 = NotificationExtensionsKt.buildNotificationChannel(CHANNEL_LIBRARY_PROGRESS, 2, ebhVar6);
        ebh ebhVar7 = new ebh((byte) 1);
        ebhVar7.f26298d = context;
        x7h x7hVarBuildNotificationChannel3 = NotificationExtensionsKt.buildNotificationChannel(CHANNEL_LIBRARY_ERROR, 2, ebhVar7);
        ebh ebhVar8 = new ebh((byte) 2);
        ebhVar8.f26298d = context;
        x7h x7hVarBuildNotificationChannel4 = NotificationExtensionsKt.buildNotificationChannel(CHANNEL_NEW_CHAPTERS, 3, ebhVar8);
        ebh ebhVar9 = new ebh((byte) 3);
        ebhVar9.f26298d = context;
        x7h x7hVarBuildNotificationChannel5 = NotificationExtensionsKt.buildNotificationChannel(CHANNEL_DOWNLOADER_PROGRESS, 2, ebhVar9);
        ebh ebhVar10 = new ebh((byte) 4);
        ebhVar10.f26298d = context;
        x7h x7hVarBuildNotificationChannel6 = NotificationExtensionsKt.buildNotificationChannel(CHANNEL_DOWNLOADER_ERROR, 2, ebhVar10);
        ebh ebhVar11 = new ebh((byte) 5);
        ebhVar11.f26298d = context;
        x7h x7hVarBuildNotificationChannel7 = NotificationExtensionsKt.buildNotificationChannel(CHANNEL_BACKUP_RESTORE_PROGRESS, 2, ebhVar11);
        ebh ebhVar12 = new ebh((byte) 6);
        ebhVar12.f26298d = context;
        x7h x7hVarBuildNotificationChannel8 = NotificationExtensionsKt.buildNotificationChannel(CHANNEL_BACKUP_RESTORE_COMPLETE, 4, ebhVar12);
        ebh ebhVar13 = new ebh((byte) 7);
        ebhVar13.f26298d = context;
        x7h x7hVarBuildNotificationChannel9 = NotificationExtensionsKt.buildNotificationChannel(CHANNEL_INCOGNITO_MODE, 2, ebhVar13);
        ebh ebhVar14 = new ebh((byte) 8);
        ebhVar14.f26298d = context;
        List<x7h> listListOf2 = CollectionsKt.listOf((Object[]) new x7h[]{x7hVarBuildNotificationChannel, x7hVarBuildNotificationChannel2, x7hVarBuildNotificationChannel3, x7hVarBuildNotificationChannel4, x7hVarBuildNotificationChannel5, x7hVarBuildNotificationChannel6, x7hVarBuildNotificationChannel7, x7hVarBuildNotificationChannel8, x7hVarBuildNotificationChannel9, NotificationExtensionsKt.buildNotificationChannel(CHANNEL_EXTENSIONS_UPDATE, 3, ebhVar14)});
        if (listListOf2.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(listListOf2.size());
        for (x7h x7hVar : listListOf2) {
            NotificationChannel notificationChannel = new NotificationChannel(x7hVar.f97102a, x7hVar.f97103b, x7hVar.f97104c);
            notificationChannel.setDescription(null);
            notificationChannel.setGroup(x7hVar.f97105d);
            notificationChannel.setShowBadge(x7hVar.f97106e);
            notificationChannel.setSound(x7hVar.f97107f, x7hVar.f97108g);
            notificationChannel.enableLights(false);
            notificationChannel.setLightColor(0);
            notificationChannel.setVibrationPattern(null);
            notificationChannel.enableVibration(false);
            arrayList2.add(notificationChannel);
        }
        notificationManager.createNotificationChannels(arrayList2);
    }
}
