package eu.kanade.tachiyomi.util.system;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.WindowInsets;
import com.rlmobile.ascent.reader.app.domain.p018ui.UiPreferences;
import com.rlmobile.ascent.reader.app.domain.p018ui.model.TabletUiMode;
import kotlin.Metadata;
import kotlin.ranges.RangesKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\n\u0010\u0004\u001a\u00020\u0005*\u00020\u0006\u001a\u0012\u0010\u0007\u001a\u00020\b*\u00020\b2\u0006\u0010\t\u001a\u00020\n\u001a\n\u0010\u000b\u001a\u00020\u0005*\u00020\b\u001a\n\u0010\f\u001a\u00020\u0005*\u00020\r\u001a\n\u0010\f\u001a\u00020\u0005*\u00020\u000e\u001a\n\u0010\u000f\u001a\u00020\u0005*\u00020\b\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u0010"}, m27349d2 = {"TABLET_UI_REQUIRED_SCREEN_WIDTH_DP", "", "TABLET_UI_MIN_SCREEN_WIDTH_PORTRAIT_DP", "TABLET_UI_MIN_SCREEN_WIDTH_LANDSCAPE_DP", "isTabletUi", "", "Landroid/content/res/Configuration;", "prepareTabletUiContext", "Landroid/content/Context;", "uiPreferences", "Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;", "isNightMode", "hasDisplayCutout", "Landroid/app/Activity;", "Landroid/view/View;", "isNavigationBarNeedsScrim", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DisplayExtensionsKt {
    private static final int TABLET_UI_MIN_SCREEN_WIDTH_LANDSCAPE_DP = 600;
    private static final int TABLET_UI_MIN_SCREEN_WIDTH_PORTRAIT_DP = 700;
    private static final int TABLET_UI_REQUIRED_SCREEN_WIDTH_DP = 720;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[TabletUiMode.values().length];
            try {
                iArr[TabletUiMode.AUTOMATIC.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TabletUiMode.ALWAYS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[TabletUiMode.LANDSCAPE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[TabletUiMode.NEVER.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final boolean hasDisplayCutout(Activity activity) {
        return hasDisplayCutout(activity.getWindow().getDecorView());
    }

    public static final boolean hasDisplayCutout(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        return (rootWindowInsets != null ? rootWindowInsets.getDisplayCutout() : null) != null;
    }

    public static final boolean isNavigationBarNeedsScrim(Context context) {
        return InternalResourceHelper.INSTANCE.getBoolean(context, "config_navBarNeedsScrim", true);
    }

    public static final boolean isNightMode(Context context) {
        return (context.getResources().getConfiguration().uiMode & 48) == 32;
    }

    public static final boolean isTabletUi(Configuration configuration) {
        return configuration.smallestScreenWidthDp >= TABLET_UI_REQUIRED_SCREEN_WIDTH_DP;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0031  */
    public static final Context prepareTabletUiContext(Context context, UiPreferences uiPreferences) {
        Configuration configuration = context.getResources().getConfiguration();
        int i = WhenMappings.$EnumSwitchMapping$0[uiPreferences.getTabletUiMode().get().ordinal()];
        boolean z = false;
        if (i == 1) {
            if (configuration.smallestScreenWidthDp >= (configuration.orientation == 1 ? 700 : 600)) {
                z = true;
            }
        } else if (i == 2) {
            z = true;
        } else if (i != 3) {
            if (i != 4) {
                khv.m27169a();
                return null;
            }
        } else if (configuration.orientation == 2) {
            z = true;
        }
        if (isTabletUi(configuration) == z) {
            return context;
        }
        Configuration configuration2 = new Configuration();
        configuration2.setTo(configuration);
        int i2 = configuration2.smallestScreenWidthDp;
        configuration2.smallestScreenWidthDp = z ? RangesKt.coerceAtLeast(i2, TABLET_UI_REQUIRED_SCREEN_WIDTH_DP) : RangesKt.coerceAtMost(i2, 719);
        return context.createConfigurationContext(configuration2);
    }
}
