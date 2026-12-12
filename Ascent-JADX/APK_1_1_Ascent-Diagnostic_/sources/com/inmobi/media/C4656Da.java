package com.inmobi.media;

import com.inmobi.media.core.config.models.CrashConfig;

/* JADX INFO: renamed from: com.inmobi.media.Da */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4656Da {

    /* JADX INFO: renamed from: a */
    public final C5557jk f15949a;

    /* JADX INFO: renamed from: b */
    public final C5557jk f15950b;

    /* JADX INFO: renamed from: c */
    public final C5557jk f15951c;

    /* JADX INFO: renamed from: d */
    public final C5557jk f15952d;

    public C4656Da(CrashConfig crashConfig) {
        this.f15949a = new C5557jk(crashConfig.getCrashConfig().getSamplingPercent());
        this.f15950b = new C5557jk(crashConfig.getCatchConfig().getSamplingPercent());
        this.f15951c = new C5557jk(crashConfig.getAnr().getWatchdog().getSamplingPercent());
        this.f15952d = new C5557jk(crashConfig.getAnr().getAppExitReason().getSamplingPercent());
    }
}
