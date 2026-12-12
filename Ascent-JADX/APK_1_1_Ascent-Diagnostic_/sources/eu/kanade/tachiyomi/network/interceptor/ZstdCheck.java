package eu.kanade.tachiyomi.network.interceptor;

import android.util.Log;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import p000.scv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u001b\u0010\u0007\u001a\u00020\b8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\t\u0010\n¨\u0006\r"}, m27349d2 = {"Leu/kanade/tachiyomi/network/interceptor/ZstdCheck;", "", "<init>", "()V", "TAG", "", "LIBRARY", "works", "", "getWorks", "()Z", "works$delegate", "Lkotlin/Lazy;", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ZstdCheck {
    private static final String LIBRARY = "zstd-kmp";
    private static final String TAG = "ZstdCheck";
    public static final ZstdCheck INSTANCE = new ZstdCheck();

    /* JADX INFO: renamed from: works$delegate, reason: from kotlin metadata */
    private static final Lazy works = LazyKt.lazy(new scv());

    private ZstdCheck() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean works_delegate$lambda$0() {
        boolean z = false;
        try {
            System.loadLibrary(LIBRARY);
            z = true;
        } catch (LinkageError | SecurityException unused) {
        }
        if (!z) {
            Log.w(TAG, "the zstd decoder's library does not load on this phone; pages are asked for without zstd");
        }
        return z;
    }

    public final boolean getWorks() {
        return ((Boolean) works.getValue()).booleanValue();
    }
}
