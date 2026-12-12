package com.rlmobile.ascent.reader.app.data.backup.models;

import com.rlmobile.ascent.reader.core.data.MemoColumnAdapter;
import kotlin.Metadata;
import kotlin.jvm.functions.Function16;
import kotlinx.serialization.json.JsonObject;
import p000.a72;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\u0010\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\"y\u0010\u0000\u001aj\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0001¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\t¨\u0006\n"}, m27349d2 = {"backupChapterMapper", "Lkotlin/Function16;", "", "", "", "", "Lkotlinx/serialization/json/JsonObject;", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapter;", "getBackupChapterMapper", "()Lkotlin/jvm/functions/Function16;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BackupChapterKt {
    private static final Function16<Long, Long, String, String, String, Boolean, Boolean, Long, Double, Long, Long, Long, Long, Long, Long, JsonObject, BackupChapter> backupChapterMapper = new a72();

    /* JADX INFO: Access modifiers changed from: private */
    public static final BackupChapter backupChapterMapper$lambda$0(long j, long j2, String str, String str2, String str3, boolean z, boolean z2, long j3, double d, long j4, long j5, long j6, long j7, long j8, long j9, JsonObject jsonObject) {
        return new BackupChapter(str, str2, str3, z, z2, j3, j5, j6, (float) d, j4, j7, j8, MemoColumnAdapter.INSTANCE.encode(jsonObject));
    }

    public static final Function16<Long, Long, String, String, String, Boolean, Boolean, Long, Double, Long, Long, Long, Long, Long, Long, JsonObject, BackupChapter> getBackupChapterMapper() {
        return backupChapterMapper;
    }
}
