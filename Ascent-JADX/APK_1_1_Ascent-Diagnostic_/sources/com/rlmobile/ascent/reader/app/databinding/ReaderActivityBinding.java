package com.rlmobile.ascent.reader.app.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.compose.p005ui.platform.ComposeView;
import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderNavigationOverlayView;
import p000.ayt;
import p000.dtk;
import p000.htk;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ReaderActivityBinding {
    public final ComposeView composeOverlay;
    public final ReaderNavigationOverlayView navigationOverlay;
    public final FrameLayout readerContainer;
    private final FrameLayout rootView;
    public final FrameLayout viewerContainer;

    private ReaderActivityBinding(FrameLayout frameLayout, ComposeView composeView, ReaderNavigationOverlayView readerNavigationOverlayView, FrameLayout frameLayout2, FrameLayout frameLayout3) {
        this.rootView = frameLayout;
        this.composeOverlay = composeView;
        this.navigationOverlay = readerNavigationOverlayView;
        this.readerContainer = frameLayout2;
        this.viewerContainer = frameLayout3;
    }

    public static ReaderActivityBinding bind(View view) {
        int i = dtk.compose_overlay;
        ComposeView composeView = (ComposeView) ayt.m2215a(i, view);
        if (composeView != null) {
            i = dtk.navigation_overlay;
            ReaderNavigationOverlayView readerNavigationOverlayView = (ReaderNavigationOverlayView) ayt.m2215a(i, view);
            if (readerNavigationOverlayView != null) {
                i = dtk.reader_container;
                FrameLayout frameLayout = (FrameLayout) ayt.m2215a(i, view);
                if (frameLayout != null) {
                    i = dtk.viewer_container;
                    FrameLayout frameLayout2 = (FrameLayout) ayt.m2215a(i, view);
                    if (frameLayout2 != null) {
                        return new ReaderActivityBinding((FrameLayout) view, composeView, readerNavigationOverlayView, frameLayout, frameLayout2);
                    }
                }
            }
        }
        khv.m27187s("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static ReaderActivityBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static ReaderActivityBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(htk.reader_activity, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public FrameLayout getRoot() {
        return this.rootView;
    }
}
