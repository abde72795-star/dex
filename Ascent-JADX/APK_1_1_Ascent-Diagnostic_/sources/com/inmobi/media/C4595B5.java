package com.inmobi.media;

import android.net.Network;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.B5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4595B5 {

    /* JADX INFO: renamed from: a */
    public static volatile Network f15783a = null;

    /* JADX INFO: renamed from: b */
    public static volatile boolean f15784b = true;

    /* JADX INFO: renamed from: c */
    public static long f15785c;

    /* JADX INFO: renamed from: d */
    public static long f15786d;

    /* JADX INFO: renamed from: e */
    public static final AtomicBoolean f15787e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: a */
    public static AdConfig.CustomNetworkValidation m10398a() {
        return ((AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class)).getCustomNwValidation();
    }
}
