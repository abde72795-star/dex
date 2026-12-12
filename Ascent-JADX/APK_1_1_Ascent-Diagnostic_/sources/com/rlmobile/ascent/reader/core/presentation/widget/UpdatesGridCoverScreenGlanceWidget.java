package com.rlmobile.ascent.reader.core.presentation.widget;

import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.impl.C8682P2;
import io.appmetrica.analytics.impl.C9575xa;
import kotlin.Metadata;
import p000.atk;
import p000.gu4;
import p000.prb;
import p000.ua0;
import p000.up9;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\bR\u001a\u0010\n\u001a\u00020\t8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR\u001a\u0010\u000f\u001a\u00020\u000e8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u000e8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0010\u001a\u0004\b\u0014\u0010\u0012¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/presentation/widget/UpdatesGridCoverScreenGlanceWidget;", "Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;", "<init>", "()V", "Lgu4;", C9575xa.f42128g, "Lgu4;", "getForeground", "()Lgu4;", "Lprb;", C8682P2.f39932g, "Lprb;", "getBackground", "()Lprb;", "Leu7;", "topPadding", "F", "getTopPadding-D9Ej5fM", "()F", "bottomPadding", "getBottomPadding-D9Ej5fM", "presentation-widget"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpdatesGridCoverScreenGlanceWidget extends BaseUpdatesGridGlanceWidget {
    public static final int $stable = BaseUpdatesGridGlanceWidget.$stable;
    private final prb background;
    private final float bottomPadding;
    private final gu4 foreground;
    private final float topPadding;

    public UpdatesGridCoverScreenGlanceWidget() {
        up9 up9Var = new up9();
        up9Var.f89739a = -4294967296L;
        this.foreground = up9Var;
        int i = atk.appwidget_coverscreen_background;
        ua0 ua0Var = new ua0();
        ua0Var.f88654a = i;
        this.background = ua0Var;
        this.topPadding = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.bottomPadding = 24.0f;
    }

    @Override // com.rlmobile.ascent.reader.core.presentation.widget.BaseUpdatesGridGlanceWidget
    public prb getBackground() {
        return this.background;
    }

    @Override // com.rlmobile.ascent.reader.core.presentation.widget.BaseUpdatesGridGlanceWidget
    /* JADX INFO: renamed from: getBottomPadding-D9Ej5fM, reason: from getter */
    public float getBottomPadding() {
        return this.bottomPadding;
    }

    @Override // com.rlmobile.ascent.reader.core.presentation.widget.BaseUpdatesGridGlanceWidget
    public gu4 getForeground() {
        return this.foreground;
    }

    @Override // com.rlmobile.ascent.reader.core.presentation.widget.BaseUpdatesGridGlanceWidget
    /* JADX INFO: renamed from: getTopPadding-D9Ej5fM, reason: from getter */
    public float getTopPadding() {
        return this.topPadding;
    }
}
