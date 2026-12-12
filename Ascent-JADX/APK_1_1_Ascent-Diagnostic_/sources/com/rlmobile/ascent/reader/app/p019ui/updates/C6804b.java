package com.rlmobile.ascent.reader.app.p019ui.updates;

import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.updates.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6804b implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f20250c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ UpdatesViewModel.DownloadProgress f20251d;

    public /* synthetic */ C6804b(byte b) {
        this.f20250c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f20250c;
        UpdatesViewModel.DownloadProgress downloadProgress = this.f20251d;
        switch (b) {
            case 0:
                return downloadProgress.getStatus();
            default:
                return Integer.valueOf(downloadProgress.getProgress());
        }
    }
}
