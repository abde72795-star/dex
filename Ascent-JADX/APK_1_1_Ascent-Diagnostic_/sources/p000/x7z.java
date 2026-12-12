package p000;

import com.rlmobile.ascent.reader.app.BuildConfig;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class x7z {

    /* JADX INFO: renamed from: a */
    public static final p6z f97121a = p6z.m32776b(PicturesAway.HOLD_MS, "gads:dynamite_load:fail:sample_rate");

    /* JADX INFO: renamed from: b */
    public static final p6z f97122b = p6z.m32775a("gads:report_dynamite_crash_in_background_thread", false);

    /* JADX INFO: renamed from: c */
    public static final p6z f97123c = new p6z(BuildConfig.VERSION_NAME, 4, "gads:public_beta:traffic_multiplier");

    /* JADX INFO: renamed from: d */
    public static final p6z f97124d = new p6z("com.google.", 4, "gads:sdk_crash_report_class_prefix");

    /* JADX INFO: renamed from: e */
    public static final p6z f97125e = p6z.m32775a("gads:sdk_crash_report_full_stacktrace", false);

    /* JADX INFO: renamed from: f */
    public static final p6z f97126f = new p6z(Double.valueOf(0.01d), 3, "gads:trapped_exception_sample_rate");
}
