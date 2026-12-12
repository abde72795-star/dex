package com.rlmobile.ascent.reader.app.data.backup.models;

import kotlin.Metadata;
import kotlin.jvm.functions.Function14;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.q72;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0002\u0010\u0006\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\"m\u0010\u0000\u001a^\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0001¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"backupTrackMapper", "Lkotlin/Function14;", "", "", "", "", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTracking;", "getBackupTrackMapper", "()Lkotlin/jvm/functions/Function14;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BackupTrackingKt {
    private static final Function14<Long, Long, Long, Long, Long, String, Double, Long, Long, Double, String, Long, Long, Boolean, BackupTracking> backupTrackMapper = new q72();

    /* JADX INFO: Access modifiers changed from: private */
    public static final BackupTracking backupTrackMapper$lambda$0(long j, long j2, long j3, long j4, Long l, String str, double d, long j5, long j6, double d2, String str2, long j7, long j8, boolean z) {
        return new BackupTracking((int) j3, l != null ? l.longValue() : 0L, 0, str2, str, (float) d, (int) j5, (float) d2, (int) j6, j7, j8, z, j4, 4, (DefaultConstructorMarker) null);
    }

    public static final Function14<Long, Long, Long, Long, Long, String, Double, Long, Long, Double, String, Long, Long, Boolean, BackupTracking> getBackupTrackMapper() {
        return backupTrackMapper;
    }
}
