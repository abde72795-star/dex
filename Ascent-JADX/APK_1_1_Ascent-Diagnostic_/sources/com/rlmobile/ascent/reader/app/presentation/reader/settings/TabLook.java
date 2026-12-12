package com.rlmobile.ascent.reader.app.presentation.reader.settings;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.dm4;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000f\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0005HÆ\u0003J'\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00052\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\fÊ\u0001\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;", "", "dimAmount", "", "menusShown", "", "barsHidden", "<init>", "(FZZ)V", "getDimAmount", "()F", "getMenusShown", "()Z", "getBarsHidden", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "", "Companion", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class TabLook {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final boolean barsHidden;
    private final float dimAmount;
    private final boolean menusShown;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0007¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook$Companion;", "", "<init>", "()V", "of", "Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;", "filtering", "", "fullscreen", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: renamed from: of */
        public final TabLook m14360of(boolean filtering, boolean fullscreen) {
            return filtering ? new TabLook(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, fullscreen) : new TabLook(0.5f, true, false);
        }
    }

    public TabLook(float f, boolean z, boolean z2) {
        this.dimAmount = f;
        this.menusShown = z;
        this.barsHidden = z2;
    }

    public static /* synthetic */ TabLook copy$default(TabLook tabLook, float f, boolean z, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            f = tabLook.dimAmount;
        }
        if ((i & 2) != 0) {
            z = tabLook.menusShown;
        }
        if ((i & 4) != 0) {
            z2 = tabLook.barsHidden;
        }
        return tabLook.copy(f, z, z2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final float getDimAmount() {
        return this.dimAmount;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getMenusShown() {
        return this.menusShown;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getBarsHidden() {
        return this.barsHidden;
    }

    public final TabLook copy(float dimAmount, boolean menusShown, boolean barsHidden) {
        return new TabLook(dimAmount, menusShown, barsHidden);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof TabLook)) {
            return false;
        }
        TabLook tabLook = (TabLook) other;
        return Float.compare(this.dimAmount, tabLook.dimAmount) == 0 && this.menusShown == tabLook.menusShown && this.barsHidden == tabLook.barsHidden;
    }

    public final boolean getBarsHidden() {
        return this.barsHidden;
    }

    public final float getDimAmount() {
        return this.dimAmount;
    }

    public final boolean getMenusShown() {
        return this.menusShown;
    }

    public int hashCode() {
        return Boolean.hashCode(this.barsHidden) + dm4.m18430c(Float.hashCode(this.dimAmount) * 31, 31, this.menusShown);
    }

    public String toString() {
        float f = this.dimAmount;
        boolean z = this.menusShown;
        boolean z2 = this.barsHidden;
        StringBuilder sb = new StringBuilder("TabLook(dimAmount=");
        sb.append(f);
        sb.append(", menusShown=");
        sb.append(z);
        sb.append(", barsHidden=");
        return pxh.m33569v(sb, ")", z2);
    }
}
