package eu.kanade.tachiyomi.util.lang;

import android.graphics.RectF;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderPreferences;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003¨\u0006\u0004"}, m27349d2 = {"invert", "Landroid/graphics/RectF;", "invertMode", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class RectFExtensionsKt {
    public static final RectF invert(RectF rectF, ReaderPreferences.TappingInvertMode tappingInvertMode) {
        boolean shouldInvertHorizontal = tappingInvertMode.getShouldInvertHorizontal();
        boolean shouldInvertVertical = tappingInvertMode.getShouldInvertVertical();
        if (shouldInvertHorizontal && shouldInvertVertical) {
            return new RectF(1.0f - rectF.right, 1.0f - rectF.bottom, 1.0f - rectF.left, 1.0f - rectF.top);
        }
        if (shouldInvertVertical) {
            return new RectF(rectF.left, 1.0f - rectF.bottom, rectF.right, 1.0f - rectF.top);
        }
        return shouldInvertHorizontal ? new RectF(1.0f - rectF.right, rectF.top, 1.0f - rectF.left, rectF.bottom) : rectF;
    }
}
