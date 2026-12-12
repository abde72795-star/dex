package com.rlmobile.ascent.reader.app.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import p000.htk;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class DownloadListBinding {
    private final RecyclerView rootView;

    private DownloadListBinding(RecyclerView recyclerView) {
        this.rootView = recyclerView;
    }

    public static DownloadListBinding bind(View view) {
        if (view != null) {
            return new DownloadListBinding((RecyclerView) view);
        }
        khv.m27187s("rootView");
        return null;
    }

    public static DownloadListBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static DownloadListBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(htk.download_list, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public RecyclerView getRoot() {
        return this.rootView;
    }
}
