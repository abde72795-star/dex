package yads;

import android.os.StrictMode;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.util.Map;
import java.util.Objects;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.p037io.CloseableKt;
import kotlin.p037io.TextStreamsKt;
import kotlin.sequences.SequencesKt;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tv4 {

    /* JADX INFO: renamed from: a */
    public static final tv4 f113561a = new tv4();

    /* JADX INFO: renamed from: b */
    public static final File f113562b = new File("/proc/self/status");

    /* JADX INFO: renamed from: c */
    public static final Map f113563c = MapsKt.mapOf(TuplesKt.m27355to("VmRSS", "vm_rss_kb"), TuplesKt.m27355to("RssAnon", "rss_anon_kb"), TuplesKt.m27355to("VmSwap", "vm_swap_kb"), TuplesKt.m27355to("Threads", "threads"));

    /* JADX INFO: renamed from: a */
    public static Map m44738a(File file) {
        StrictMode.ThreadPolicy threadPolicy = null;
        try {
            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
            try {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file), Charsets.UTF_8), 2048);
                try {
                    Map map = MapsKt.toMap(SequencesKt.take(SequencesKt.m28003o(TextStreamsKt.lineSequence(bufferedReader), new sv4()), f113563c.size()));
                    CloseableKt.closeFinally(bufferedReader, null);
                    if (threadPolicyAllowThreadDiskReads != null) {
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                    }
                    return map;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(bufferedReader, th);
                        throw th2;
                    }
                }
            } catch (Throwable unused) {
                threadPolicy = threadPolicyAllowThreadDiskReads;
                try {
                    Objects.toString(file);
                    return MapsKt.emptyMap();
                } finally {
                    if (threadPolicy != null) {
                        StrictMode.setThreadPolicy(threadPolicy);
                    }
                }
            }
        } catch (Throwable unused2) {
        }
    }
}
