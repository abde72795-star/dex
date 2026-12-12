package yads;

import android.os.SystemClock;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: yads.a3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11000a3 {

    /* JADX INFO: renamed from: a */
    public static final AtomicLong f100365a = new AtomicLong(SystemClock.elapsedRealtime() - WebViewScreenCapture.CACHE_TTL_MS);
}
