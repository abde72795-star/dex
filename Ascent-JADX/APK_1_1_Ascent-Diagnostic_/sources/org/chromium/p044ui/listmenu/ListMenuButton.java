package org.chromium.p044ui.listmenu;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import org.chromium.p044ui.widget.ChromeImageButton;
import p000.a8g;
import p000.kzd;
import p000.lzd;
import p000.nzd;
import p000.otk;
import p000.tzd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ListMenuButton extends ChromeImageButton {

    /* JADX INFO: renamed from: j */
    public final tzd f69077j;

    /* JADX INFO: renamed from: k */
    public final Handler f69078k;

    /* JADX INFO: renamed from: l */
    public boolean f69079l;

    /* JADX INFO: renamed from: m */
    public boolean f69080m;

    /* JADX INFO: renamed from: n */
    public boolean f69081n;

    public ListMenuButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f69080m = true;
        this.f69081n = true;
        lzd lzdVar = new lzd();
        lzdVar.f59163a = this;
        this.f69077j = new tzd(this, attributeSet, lzdVar);
        this.f69078k = new Handler(Looper.getMainLooper());
    }

    /* JADX INFO: renamed from: c */
    public final void m32169c() {
        this.f69077j.m36275e();
    }

    /* JADX INFO: renamed from: d */
    public final void m32170d(nzd nzdVar, boolean z) {
        this.f69077j.m36277h(nzdVar, z);
    }

    /* JADX INFO: renamed from: e */
    public final void m32171e(boolean z) {
        this.f69079l = this.f69080m && z;
        if (!this.f69081n && z) {
            clearFocus();
        }
        kzd kzdVar = new kzd();
        kzdVar.f56144c = z;
        kzdVar.f56145d = this;
        this.f69078k.post(kzdVar);
    }

    /* JADX INFO: renamed from: f */
    public final void m32172f() {
        if (isAttachedToWindow()) {
            this.f69077j.m36278i();
        }
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return super.isAttachedToWindow();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        m32169c();
        super.onDetachedFromWindow();
    }

    @Override // org.chromium.p044ui.widget.ChromeImageButton, android.view.View
    public void onFinishInflate() {
        super.onFinishInflate();
        if (TextUtils.isEmpty(getContentDescription())) {
            setContentDescription(getContext().getString(otk.accessibility_toolbar_btn_menu));
        }
    }

    @Override // org.chromium.p044ui.widget.ChromeImageButton, android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        return (a8g.m352e(motionEvent.getButtonState()) && Build.VERSION.SDK_INT >= 30 && hasOnLongClickListeners()) ? performLongClick() : super.onGenericMotionEvent(motionEvent);
    }

    @Override // android.view.View
    public final void setPressed(boolean z) {
        super.setPressed((this.f69080m && this.f69079l) || z);
    }
}
