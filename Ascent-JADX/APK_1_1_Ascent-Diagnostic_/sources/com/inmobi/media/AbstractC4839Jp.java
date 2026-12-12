package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ProgressBar;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.Jp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4839Jp {
    /* JADX INFO: renamed from: a */
    public static final void m10764a(View view) {
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(view);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m10765a(ProgressBar progressBar, int i) {
        progressBar.setProgress(i, true);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m10766a(View view, ViewGroup viewGroup) {
        ViewParent parent = view.getParent();
        while (parent instanceof View) {
            if (Intrinsics.areEqual(parent, viewGroup)) {
                return true;
            }
            parent = parent instanceof ViewGroup ? ((ViewGroup) parent).getParent() : null;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m10767b(View view, ViewGroup viewGroup) {
        if (view.isAttachedToWindow()) {
            return m10766a(view, viewGroup);
        }
        return false;
    }
}
