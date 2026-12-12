package eu.kanade.tachiyomi.util.system;

import android.content.Context;
import android.provider.Settings;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m27349d2 = {"animatorDurationScale", "", "Landroid/content/Context;", "getAnimatorDurationScale", "(Landroid/content/Context;)F", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AnimationExtensionsKt {
    public static final float getAnimatorDurationScale(Context context) {
        return Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f);
    }
}
