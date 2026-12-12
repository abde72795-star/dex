package com.rlmobile.ascent.reader.app.data.backup.models;

import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import p000.e72;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\"\u001d\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001¢\u0006\b\n\u0000\u001a\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, m27349d2 = {"backupExtensionStoreMapper", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;", "getBackupExtensionStoreMapper", "()Lkotlin/jvm/functions/Function1;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BackupExtensionStoreKt {
    private static final Function1<ExtensionStore, BackupExtensionStore> backupExtensionStoreMapper = new e72();

    /* JADX INFO: Access modifiers changed from: private */
    public static final BackupExtensionStore backupExtensionStoreMapper$lambda$0(ExtensionStore extensionStore) {
        return new BackupExtensionStore(extensionStore.getIndexUrl(), extensionStore.getName(), extensionStore.getBadgeLabel(), extensionStore.getSigningKey(), extensionStore.getContact().getWebsite(), extensionStore.getContact().getDiscord(), Boolean.valueOf(extensionStore.isLegacy()), extensionStore.getExtensionListUrl());
    }

    public static final Function1<ExtensionStore, BackupExtensionStore> getBackupExtensionStoreMapper() {
        return backupExtensionStoreMapper;
    }
}
