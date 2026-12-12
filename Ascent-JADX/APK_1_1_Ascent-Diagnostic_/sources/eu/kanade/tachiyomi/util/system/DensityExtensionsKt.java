package eu.kanade.tachiyomi.util.system;

import android.content.res.Resources;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00018F¢\u0006\u0006\u001a\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"dpToPx", "", "getDpToPx", "(I)I", "common"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DensityExtensionsKt {
    public static final int getDpToPx(int i) {
        return (int) (i * Resources.getSystem().getDisplayMetrics().density);
    }
}
