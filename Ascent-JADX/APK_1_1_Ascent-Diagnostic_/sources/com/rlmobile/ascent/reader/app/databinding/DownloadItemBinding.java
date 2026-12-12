package com.rlmobile.ascent.reader.app.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import p000.ayt;
import p000.dtk;
import p000.htk;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class DownloadItemBinding {
    public final TextView chapterTitle;
    public final MaterialCardView container;
    public final LinearProgressIndicator downloadProgress;
    public final TextView downloadProgressText;
    public final TextView mangaFullTitle;
    public final ImageButton menu;
    public final ImageView reorder;
    private final MaterialCardView rootView;

    private DownloadItemBinding(MaterialCardView materialCardView, TextView textView, MaterialCardView materialCardView2, LinearProgressIndicator linearProgressIndicator, TextView textView2, TextView textView3, ImageButton imageButton, ImageView imageView) {
        this.rootView = materialCardView;
        this.chapterTitle = textView;
        this.container = materialCardView2;
        this.downloadProgress = linearProgressIndicator;
        this.downloadProgressText = textView2;
        this.mangaFullTitle = textView3;
        this.menu = imageButton;
        this.reorder = imageView;
    }

    public static DownloadItemBinding bind(View view) {
        int i = dtk.chapter_title;
        TextView textView = (TextView) ayt.m2215a(i, view);
        if (textView != null) {
            MaterialCardView materialCardView = (MaterialCardView) view;
            i = dtk.download_progress;
            LinearProgressIndicator linearProgressIndicator = (LinearProgressIndicator) ayt.m2215a(i, view);
            if (linearProgressIndicator != null) {
                i = dtk.download_progress_text;
                TextView textView2 = (TextView) ayt.m2215a(i, view);
                if (textView2 != null) {
                    i = dtk.manga_full_title;
                    TextView textView3 = (TextView) ayt.m2215a(i, view);
                    if (textView3 != null) {
                        i = dtk.menu;
                        ImageButton imageButton = (ImageButton) ayt.m2215a(i, view);
                        if (imageButton != null) {
                            i = dtk.reorder;
                            ImageView imageView = (ImageView) ayt.m2215a(i, view);
                            if (imageView != null) {
                                return new DownloadItemBinding(materialCardView, textView, materialCardView, linearProgressIndicator, textView2, textView3, imageButton, imageView);
                            }
                        }
                    }
                }
            }
        }
        khv.m27187s("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static DownloadItemBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static DownloadItemBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(htk.download_item, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public MaterialCardView getRoot() {
        return this.rootView;
    }
}
