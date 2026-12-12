package com.rlmobile.ascent.reader.app.presentation.components;

import android.graphics.Insets;
import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.wqu;
import p000.xqu;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\f\b\u0002\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003¢\u0006\u0004\b\u0007\u0010\bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\n¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;", "", "statusBarsHidden", "", "navigationBarsHidden", "lightStatusBars", "lightNavigationBars", "<init>", "(ZZZZ)V", "getStatusBarsHidden", "()Z", "getNavigationBarsHidden", "getLightStatusBars", "getLightNavigationBars", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class HostBars {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final boolean lightNavigationBars;
    private final boolean lightStatusBars;
    private final boolean navigationBarsHidden;
    private final boolean statusBarsHidden;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\tJ\u0014\u0010\n\u001a\u00020\u000b*\u00020\u00072\u0006\u0010\f\u001a\u00020\u000bH\u0002¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars$Companion;", "", "<init>", "()V", "of", "Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;", "view", "Landroid/view/View;", "window", "Landroid/view/Window;", "hidesBar", "", "statusBars", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private final boolean hidesBar(View view, boolean z) {
            if (Build.VERSION.SDK_INT < 30) {
                return ((z ? 4 : 2) & view.getRootView().getSystemUiVisibility()) != 0;
            }
            WindowInsets rootWindowInsets = view.getRootWindowInsets();
            if (rootWindowInsets == null) {
                return false;
            }
            int iStatusBars = z ? WindowInsets.Type.statusBars() : WindowInsets.Type.navigationBars();
            return (rootWindowInsets.isVisible(iStatusBars) || Intrinsics.areEqual(rootWindowInsets.getInsetsIgnoringVisibility(iStatusBars), Insets.NONE)) ? false : true;
        }

        /* JADX INFO: renamed from: of */
        public final HostBars m13124of(View view, Window window) {
            boolean z;
            xqu xquVar = window != null ? new xqu(window.getDecorView(), window) : null;
            boolean zHidesBar = hidesBar(view, true);
            boolean zMo36106c = false;
            boolean zHidesBar2 = hidesBar(view, false);
            if (xquVar != null) {
                wqu wquVar = xquVar.f98672a;
                boolean zMo36107d = wquVar.mo36107d();
                zMo36106c = wquVar.mo36106c();
                z = zMo36107d;
            } else {
                z = false;
            }
            return new HostBars(zHidesBar, zHidesBar2, z, zMo36106c);
        }
    }

    public HostBars(boolean z, boolean z2, boolean z3, boolean z4) {
        this.statusBarsHidden = z;
        this.navigationBarsHidden = z2;
        this.lightStatusBars = z3;
        this.lightNavigationBars = z4;
    }

    public final boolean getLightNavigationBars() {
        return this.lightNavigationBars;
    }

    public final boolean getLightStatusBars() {
        return this.lightStatusBars;
    }

    public final boolean getNavigationBarsHidden() {
        return this.navigationBarsHidden;
    }

    public final boolean getStatusBarsHidden() {
        return this.statusBarsHidden;
    }
}
