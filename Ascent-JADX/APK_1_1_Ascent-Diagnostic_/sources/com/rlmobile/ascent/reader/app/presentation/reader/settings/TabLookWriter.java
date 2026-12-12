package com.rlmobile.ascent.reader.app.presentation.reader.settings;

import com.applovin.sdk.AppLovinEventParameters;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001:\u0001\u000bB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0000¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;", "", "<init>", "()V", "written", "Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;", "write", "", "look", "target", "Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter$Target;", "Target", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TabLookWriter {
    public static final int $stable = 8;
    private TabLook written;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0003H&J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH&J\u0010\u0010\f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000bH&R\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005¨\u0006\u000eÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter$Target;", "", "dimAmount", "", "getDimAmount", "()Ljava/lang/Float;", "setDimAmount", "", AppLovinEventParameters.REVENUE_AMOUNT, "setMenusShown", "shown", "", "setBarsHidden", "hidden", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Target {
        Float getDimAmount();

        void setBarsHidden(boolean hidden);

        void setDimAmount(float amount);

        void setMenusShown(boolean shown);
    }

    public final void write(TabLook look, Target target) {
        TabLook tabLook = this.written;
        if (Intrinsics.areEqual(look, tabLook)) {
            return;
        }
        Float dimAmount = target.getDimAmount();
        if (dimAmount != null && !Intrinsics.areEqual(dimAmount, look.getDimAmount())) {
            target.setDimAmount(look.getDimAmount());
        }
        if (tabLook == null || tabLook.getMenusShown() != look.getMenusShown()) {
            target.setMenusShown(look.getMenusShown());
        }
        if (tabLook == null || tabLook.getBarsHidden() != look.getBarsHidden()) {
            target.setBarsHidden(look.getBarsHidden());
        }
        this.written = look;
    }
}
