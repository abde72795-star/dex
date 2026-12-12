package com.rlmobile.ascent.reader.app.p019ui.reader.viewer;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.google.android.material.button.MaterialButton;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager.Pager;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager.PagerViewer;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B+\b\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u001a\u0002\b\n¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010Ê\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;", "Lcom/google/android/material/button/MaterialButton;", "context", "Landroid/content/Context;", "attrs", "Landroid/util/AttributeSet;", "defStyleAttr", "", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;I)V", "Lkotlin/jvm/JvmOverloads;", "viewer", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;", "getViewer", "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;", "setViewer", "(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)V", "onTouchEvent", "", "event", "Landroid/view/MotionEvent;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderButton extends MaterialButton {
    public static final int $stable = 8;
    private PagerViewer viewer;

    public ReaderButton(Context context) {
        this(context, null, 0, 6, null);
    }

    public ReaderButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
    }

    public ReaderButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    public /* synthetic */ ReaderButton(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? wsk.materialButtonStyle : i);
    }

    public final PagerViewer getViewer() {
        return this.viewer;
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent event) {
        PagerViewer pagerViewer;
        Pager pager;
        Pager pager2;
        PagerViewer pagerViewer2 = this.viewer;
        if (pagerViewer2 != null && (pager2 = pagerViewer2.getPager()) != null) {
            pager2.setGestureDetectorEnabled(false);
        }
        if (event.getActionMasked() == 1 && (pagerViewer = this.viewer) != null && (pager = pagerViewer.getPager()) != null) {
            pager.setGestureDetectorEnabled(true);
        }
        return super.onTouchEvent(event);
    }

    public final void setViewer(PagerViewer pagerViewer) {
        this.viewer = pagerViewer;
    }
}
