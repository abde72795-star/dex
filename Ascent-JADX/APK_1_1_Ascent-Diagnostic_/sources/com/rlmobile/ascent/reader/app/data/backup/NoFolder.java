package com.rlmobile.ascent.reader.app.data.backup;

import com.rlmobile.ascent.reader.core.common.storage.FolderProvider;
import java.io.File;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\bÂ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010\u0004\u001a\u00020\u0005H\u0016J\b\u0010\u0006\u001a\u00020\u0007H\u0016¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/NoFolder;", "Lcom/rlmobile/ascent/reader/core/common/storage/FolderProvider;", "<init>", "()V", "directory", "Ljava/io/File;", "path", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class NoFolder implements FolderProvider {
    public static final NoFolder INSTANCE = new NoFolder();

    private NoFolder() {
    }

    @Override // com.rlmobile.ascent.reader.core.common.storage.FolderProvider
    public File directory() {
        return new File("");
    }

    @Override // com.rlmobile.ascent.reader.core.common.storage.FolderProvider
    public String path() {
        return "";
    }
}
