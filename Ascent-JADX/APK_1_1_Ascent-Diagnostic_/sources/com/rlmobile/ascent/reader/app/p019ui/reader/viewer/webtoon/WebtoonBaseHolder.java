package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.AbstractC0152s;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\b'\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\t\u0010\nJ\u0013\u0010\u000b\u001a\u00020\b*\u00020\u0002H\u0004¢\u0006\u0004\b\u000b\u0010\fR\u001a\u0010\u0005\u001a\u00020\u00048\u0004X\u0084\u0004¢\u0006\f\n\u0004\b\u0005\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0013\u001a\u00020\u00108F¢\u0006\u0006\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;", "Landroidx/recyclerview/widget/s;", "Landroid/view/View;", "view", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;", "viewer", "<init>", "(Landroid/view/View;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V", "", "recycle", "()V", "wrapContent", "(Landroid/view/View;)V", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;", "getViewer", "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;", "Landroid/content/Context;", "getContext", "()Landroid/content/Context;", "context", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class WebtoonBaseHolder extends AbstractC0152s {
    public static final int $stable = 8;
    private final WebtoonViewer viewer;

    public WebtoonBaseHolder(View view, WebtoonViewer webtoonViewer) {
        super(view);
        this.viewer = webtoonViewer;
    }

    public final Context getContext() {
        return this.itemView.getContext();
    }

    public final WebtoonViewer getViewer() {
        return this.viewer;
    }

    public void recycle() {
    }

    public final void wrapContent(View view) {
        view.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
    }
}
