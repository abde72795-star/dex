package com.rlmobile.ascent.reader.app.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.material.card.MaterialCardView;
import p000.ayt;
import p000.dtk;
import p000.htk;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class DownloadHeaderBinding {
    public final MaterialCardView container;
    public final ImageView reorder;
    private final MaterialCardView rootView;
    public final TextView title;

    private DownloadHeaderBinding(MaterialCardView materialCardView, MaterialCardView materialCardView2, ImageView imageView, TextView textView) {
        this.rootView = materialCardView;
        this.container = materialCardView2;
        this.reorder = imageView;
        this.title = textView;
    }

    public static DownloadHeaderBinding bind(View view) {
        MaterialCardView materialCardView = (MaterialCardView) view;
        int i = dtk.reorder;
        ImageView imageView = (ImageView) ayt.m2215a(i, view);
        if (imageView != null) {
            i = dtk.title;
            TextView textView = (TextView) ayt.m2215a(i, view);
            if (textView != null) {
                return new DownloadHeaderBinding(materialCardView, materialCardView, imageView, textView);
            }
        }
        khv.m27187s("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static DownloadHeaderBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static DownloadHeaderBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(htk.download_header, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public MaterialCardView getRoot() {
        return this.rootView;
    }
}
