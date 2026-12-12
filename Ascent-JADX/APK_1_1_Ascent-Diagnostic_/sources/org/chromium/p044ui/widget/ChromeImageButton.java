package org.chromium.p044ui.widget;

import android.content.Context;
import android.graphics.PorterDuff;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import androidx.appcompat.widget.AppCompatImageButton;
import p000.on4;
import p000.re4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ChromeImageButton extends AppCompatImageButton {

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ int f69101i = 0;

    /* JADX INFO: renamed from: f */
    public int f69102f;

    /* JADX INFO: renamed from: g */
    public int f69103g;

    /* JADX INFO: renamed from: h */
    public on4 f69104h;

    public ChromeImageButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    /* JADX INFO: renamed from: b */
    public final void m32197b(on4 on4Var) {
        re4 re4Var;
        this.f69104h = on4Var;
        if (on4Var != null) {
            re4Var = new re4();
            re4Var.f77744c = this;
            re4Var.f77745d = on4Var;
        } else {
            re4Var = null;
        }
        setOnClickListener(re4Var);
    }

    @Override // android.view.View
    public void onFinishInflate() {
        super.onFinishInflate();
        if (getImageTintList() == null || getImageTintMode() != PorterDuff.Mode.SRC_ATOP) {
            return;
        }
        setImageTintMode(PorterDuff.Mode.SRC_IN);
    }

    @Override // android.view.View
    public boolean onGenericMotionEvent(MotionEvent motionEvent) {
        if ((motionEvent.getSource() & 2) == 0 || motionEvent.getActionMasked() != 11 || motionEvent.getActionButton() != 4) {
            return super.onGenericMotionEvent(motionEvent);
        }
        on4 on4Var = this.f69104h;
        if (on4Var == null) {
            return true;
        }
        on4Var.m31634a(motionEvent.getMetaState(), 4);
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        this.f69102f = keyEvent.getMetaState();
        this.f69103g = 0;
        return super.onKeyUp(i, keyEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.f69102f = motionEvent.getMetaState();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0 || actionMasked == 11) {
            this.f69103g = motionEvent.getButtonState();
        }
        if ((this.f69103g & 4) == 0) {
            return super.onTouchEvent(motionEvent);
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.f69103g = 0;
        }
        return true;
    }
}
