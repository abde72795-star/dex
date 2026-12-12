package com.rlmobile.ascent.reader.lib.core.archive;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0004\u0010\n¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;", "", MediationMetaData.KEY_NAME, "", "isFile", "", "<init>", "(Ljava/lang/String;Z)V", "getName", "()Ljava/lang/String;", "()Z", "archive"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ArchiveEntry {
    private final boolean isFile;
    private final String name;

    public ArchiveEntry(String str, boolean z) {
        this.name = str;
        this.isFile = z;
    }

    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: isFile, reason: from getter */
    public final boolean getIsFile() {
        return this.isFile;
    }
}
