package com.rlmobile.ascent.reader.lib.core.common;

import kotlin.Metadata;
import kotlin.uuid.Uuid;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005¨\u0006\u0006"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/common/FeatureFlags;", "", "<init>", "()V", "newInstallationId", "", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class FeatureFlags {
    public static final FeatureFlags INSTANCE = new FeatureFlags();

    private FeatureFlags() {
    }

    public final String newInstallationId() {
        return Uuid.INSTANCE.random().toHexDashString();
    }
}
