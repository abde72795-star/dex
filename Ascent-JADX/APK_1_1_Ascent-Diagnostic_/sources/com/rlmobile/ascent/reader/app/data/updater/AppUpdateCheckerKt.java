package com.rlmobile.ascent.reader.app.data.updater;

import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import p000.s31;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\"\u0014\u0010\u0000\u001a\u00020\u0001X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u0002\u0010\u0003\"\u001b\u0010\u0004\u001a\u00020\u00018FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\u0005\u0010\u0003\"\u0014\u0010\b\u001a\u00020\u0001X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\u0003¨\u0006\n"}, m27349d2 = {"GITHUB_REPO", "", "getGITHUB_REPO", "()Ljava/lang/String;", "RELEASE_TAG", "getRELEASE_TAG", "RELEASE_TAG$delegate", "Lkotlin/Lazy;", "RELEASE_URL", "getRELEASE_URL", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AppUpdateCheckerKt {
    private static final String GITHUB_REPO = "";
    private static final Lazy RELEASE_TAG$delegate = LazyKt.lazy(new s31());
    private static final String RELEASE_URL = "https://rltools.app/ascent";

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f20161a = 0;

    private static final String RELEASE_TAG_delegate$lambda$0() {
        return "v1.0";
    }

    public static final String getGITHUB_REPO() {
        return GITHUB_REPO;
    }

    public static final String getRELEASE_TAG() {
        return (String) RELEASE_TAG$delegate.getValue();
    }

    public static final String getRELEASE_URL() {
        return RELEASE_URL;
    }
}
