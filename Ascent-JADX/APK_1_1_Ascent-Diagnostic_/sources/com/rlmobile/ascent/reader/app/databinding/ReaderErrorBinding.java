package com.rlmobile.ascent.reader.app.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ReaderButton;
import p000.ayt;
import p000.dtk;
import p000.htk;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ReaderErrorBinding {
    public final ReaderButton actionOpenInWebView;
    public final ReaderButton actionRetry;
    public final TextView errorMessage;
    private final LinearLayout rootView;

    private ReaderErrorBinding(LinearLayout linearLayout, ReaderButton readerButton, ReaderButton readerButton2, TextView textView) {
        this.rootView = linearLayout;
        this.actionOpenInWebView = readerButton;
        this.actionRetry = readerButton2;
        this.errorMessage = textView;
    }

    public static ReaderErrorBinding bind(View view) {
        int i = dtk.action_open_in_web_view;
        ReaderButton readerButton = (ReaderButton) ayt.m2215a(i, view);
        if (readerButton != null) {
            i = dtk.action_retry;
            ReaderButton readerButton2 = (ReaderButton) ayt.m2215a(i, view);
            if (readerButton2 != null) {
                i = dtk.error_message;
                TextView textView = (TextView) ayt.m2215a(i, view);
                if (textView != null) {
                    return new ReaderErrorBinding((LinearLayout) view, readerButton, readerButton2, textView);
                }
            }
        }
        khv.m27187s("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static ReaderErrorBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static ReaderErrorBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(htk.reader_error, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public LinearLayout getRoot() {
        return this.rootView;
    }
}
