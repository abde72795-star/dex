package com.rlmobile.ascent.reader.app.extension.model;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\t\n\u0002\u0010\u000b\n\u0000\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\n\u001a\u00020\u000bj\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;", "", "<init>", "(Ljava/lang/String;I)V", "Idle", "Pending", "Downloading", "Installing", "Installed", "Error", "isCompleted", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public enum InstallStep {
    Idle,
    Pending,
    Downloading,
    Installing,
    Installed,
    Error;

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    public static EnumEntries<InstallStep> getEntries() {
        return $ENTRIES;
    }

    public final boolean isCompleted() {
        return this == Installed || this == Error || this == Idle;
    }
}
