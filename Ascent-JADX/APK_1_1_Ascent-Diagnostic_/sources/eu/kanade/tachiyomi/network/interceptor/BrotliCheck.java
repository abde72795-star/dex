package eu.kanade.tachiyomi.network.interceptor;

import android.util.Log;
import java.io.ByteArrayInputStream;
import java.util.Arrays;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.p037io.ByteStreamsKt;
import kotlin.p037io.CloseableKt;
import kotlin.text.Charsets;
import p000.mb3;
import p000.qb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u001b\u0010\b\u001a\u00020\t8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\n\u0010\u000b¨\u0006\u000e"}, m27349d2 = {"Leu/kanade/tachiyomi/network/interceptor/BrotliCheck;", "", "<init>", "()V", "TAG", "", "SAMPLE", "", "works", "", "getWorks", "()Z", "works$delegate", "Lkotlin/Lazy;", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BrotliCheck {
    private static final String TAG = "BrotliCheck";
    public static final BrotliCheck INSTANCE = new BrotliCheck();
    private static final byte[] SAMPLE = {27, 10, 0, -8, 37, 0, 2, -104, -88, 32};

    /* JADX INFO: renamed from: works$delegate, reason: from kotlin metadata */
    private static final Lazy works = LazyKt.lazy(new mb3());

    private BrotliCheck() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean works_delegate$lambda$0() {
        boolean zEquals = false;
        try {
            qb3 qb3Var = new qb3(new ByteArrayInputStream(SAMPLE));
            try {
                byte[] bytes = ByteStreamsKt.readBytes(qb3Var);
                CloseableKt.closeFinally(qb3Var, null);
                zEquals = Arrays.equals(bytes, "information".getBytes(Charsets.US_ASCII));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(qb3Var, th);
                    throw th2;
                }
            }
        } catch (Exception | LinkageError unused) {
        }
        if (!zEquals) {
            Log.w(TAG, "the Brotli decoder does not work on this phone; pages are asked for without it");
        }
        return zEquals;
    }

    public final boolean getWorks() {
        return ((Boolean) works.getValue()).booleanValue();
    }
}
