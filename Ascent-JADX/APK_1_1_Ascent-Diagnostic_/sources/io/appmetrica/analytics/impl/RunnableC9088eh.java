package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;
import io.appmetrica.analytics.coreutils.internal.time.TimePassedChecker;
import java.util.Map;
import kotlin.KotlinVersion;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.eh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9088eh implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        TimePassedChecker timePassedChecker = new TimePassedChecker();
        SystemTimeProvider systemTimeProvider = new SystemTimeProvider();
        C9346of c9346ofM23647y = C8456Ga.f39436I.m23647y();
        if (timePassedChecker.didTimePassMillis(c9346ofM23647y.m24928f(), 86400000L, "[ReportKotlinVersionTask]")) {
            KotlinVersion kotlinVersion = KotlinVersion.CURRENT;
            Pair pairM27355to = TuplesKt.m27355to("major", Integer.valueOf(kotlinVersion.getMajor()));
            Pair pairM27355to2 = TuplesKt.m27355to("minor", Integer.valueOf(kotlinVersion.getMinor()));
            Pair pairM27355to3 = TuplesKt.m27355to("patch", Integer.valueOf(kotlinVersion.getPatch()));
            StringBuilder sb = new StringBuilder();
            sb.append(kotlinVersion.getMajor());
            sb.append('.');
            sb.append(kotlinVersion.getMinor());
            sb.append('.');
            sb.append(kotlinVersion.getPatch());
            Map mapMapOf = MapsKt.mapOf(pairM27355to, pairM27355to2, pairM27355to3, TuplesKt.m27355to("version", sb.toString()));
            C9273lk c9273lk = AbstractC8465Gj.f39482a;
            c9273lk.getClass();
            c9273lk.m24760a(new C8517Ij("kotlin_version", mapMapOf));
            c9346ofM23647y.m24917a(systemTimeProvider.currentTimeMillis());
        }
    }
}
