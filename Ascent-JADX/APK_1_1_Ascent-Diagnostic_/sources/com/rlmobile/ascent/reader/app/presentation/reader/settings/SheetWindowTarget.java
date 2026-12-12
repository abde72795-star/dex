package com.rlmobile.ascent.reader.app.presentation.reader.settings;

import android.view.Window;
import android.view.WindowManager;
import com.applovin.sdk.AppLovinEventParameters;
import com.rlmobile.ascent.reader.app.presentation.components.AdaptiveSheetKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B-\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000bH\u0016J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0012H\u0016R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\u0004\u0018\u00010\u000b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\f\u0010\r¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetWindowTarget;", "Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter$Target;", "window", "Landroid/view/Window;", "showMenus", "Lkotlin/Function0;", "", "hideMenus", "<init>", "(Landroid/view/Window;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "dimAmount", "", "getDimAmount", "()Ljava/lang/Float;", "setDimAmount", AppLovinEventParameters.REVENUE_AMOUNT, "setMenusShown", "shown", "", "setBarsHidden", "hidden", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class SheetWindowTarget implements TabLookWriter.Target {
    private final Function0<Unit> hideMenus;
    private final Function0<Unit> showMenus;
    private final Window window;

    public SheetWindowTarget(Window window, Function0<Unit> function0, Function0<Unit> function1) {
        this.window = window;
        this.showMenus = function0;
        this.hideMenus = function1;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.reader.settings.TabLookWriter.Target
    public Float getDimAmount() {
        WindowManager.LayoutParams attributes;
        Window window = this.window;
        if (window == null || (attributes = window.getAttributes()) == null) {
            return null;
        }
        return Float.valueOf(attributes.dimAmount);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.reader.settings.TabLookWriter.Target
    public void setBarsHidden(boolean hidden) {
        Window window = this.window;
        if (window != null) {
            AdaptiveSheetKt.setSheetBarsHidden(window, 519, hidden);
        }
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.reader.settings.TabLookWriter.Target
    public void setDimAmount(float amount) {
        Window window = this.window;
        if (window != null) {
            window.setDimAmount(amount);
        }
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.reader.settings.TabLookWriter.Target
    public void setMenusShown(boolean shown) {
        (shown ? this.showMenus : this.hideMenus).invoke();
    }
}
