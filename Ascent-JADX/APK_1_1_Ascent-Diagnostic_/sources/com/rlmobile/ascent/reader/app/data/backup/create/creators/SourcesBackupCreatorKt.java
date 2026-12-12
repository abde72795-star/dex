package com.rlmobile.ascent.reader.app.data.backup.create.creators;

import com.rlmobile.ascent.reader.app.data.backup.models.BackupSource;
import eu.kanade.tachiyomi.source.Source;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002¨\u0006\u0003"}, m27349d2 = {"toBackupSource", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSource;", "Leu/kanade/tachiyomi/source/Source;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SourcesBackupCreatorKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final BackupSource toBackupSource(Source source) {
        return new BackupSource(source.getName(), source.getId());
    }
}
