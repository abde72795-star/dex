package com.unity3d.ads.core.extensions;

import kotlin.Metadata;
import kotlin.time.Duration;
import kotlin.time.DurationUnit;
import kotlin.time.TimeMark;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0006\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002¨\u0006\u0003"}, m27349d2 = {"elapsedMillis", "", "Lkotlin/time/TimeMark;", "unity-ads_defaultRelease"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class TimeExtensionsKt {
    public static final double elapsedMillis(TimeMark timeMark) {
        return Duration.m48393toDoubleimpl(timeMark.mo48352elapsedNowUwyO8pc(), DurationUnit.MILLISECONDS);
    }
}
