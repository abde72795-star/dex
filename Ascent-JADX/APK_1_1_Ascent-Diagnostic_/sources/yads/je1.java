package yads;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.method.KeyListener;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.KotlinVersion;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import me.zhanghai.android.libarchive.Archive;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class je1 extends nd5 implements gb1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ hb1 f106565f;

    /* JADX INFO: renamed from: g */
    public final Drawable f106566g;

    /* JADX INFO: renamed from: h */
    public by2 f106567h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f106568i;

    /* JADX INFO: renamed from: j */
    public he1 f106569j;

    /* JADX INFO: renamed from: k */
    public String f106570k;

    /* JADX INFO: renamed from: l */
    public TextView.OnEditorActionListener f106571l;

    /* JADX INFO: renamed from: m */
    public boolean f106572m;

    public je1(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f106565f = new hb1();
        TypedValue typedValue = new TypedValue();
        getContext().getTheme().resolveAttribute(R.attr.editTextBackground, typedValue, true);
        this.f106566g = context.getDrawable(typedValue.resourceId);
        this.f106568i = new ArrayList();
    }

    public /* synthetic */ je1(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, wsk.monetization_ads_divkit_divInputStyle);
    }

    @Override // yads.gb1
    /* JADX INFO: renamed from: a */
    public final C11631uv mo39643a() {
        return this.f106565f.f105189d;
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: a */
    public final void mo39644a(View view) {
        this.f106565f.f105187b.mo39644a(view);
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: a */
    public final void mo39645a(du0 du0Var) {
        this.f106565f.mo39645a(du0Var);
    }

    @Override // yads.gb1
    /* JADX INFO: renamed from: b */
    public final jv0 mo39646b() {
        return (lu0) this.f106565f.f105188c;
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: b */
    public final void mo39647b(View view) {
        this.f106565f.f105187b.mo39647b(view);
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: c */
    public final void mo39648c() {
        this.f106565f.mo39648c();
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: d */
    public final boolean mo39649d() {
        return this.f106565f.f105187b.mo39649d();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        i31 i31Var = this.f106565f.f105186a.f110057a;
        if (i31Var == null) {
            super.draw(canvas);
            return;
        }
        if (scrollX == 0 && scrollY == 0) {
            int iSave = canvas.save();
            try {
                i31Var.m41547a(canvas);
                super.draw(canvas);
                i31Var.m41549b(canvas);
                return;
            } finally {
                canvas.restoreToCount(iSave);
            }
        }
        float f = scrollX;
        float f2 = scrollY;
        int iSave2 = canvas.save();
        try {
            canvas.translate(f, f2);
            i31Var.m41547a(canvas);
            canvas.translate(-f, -f2);
            super.draw(canvas);
            canvas.translate(f, f2);
            i31Var.m41549b(canvas);
        } finally {
            canvas.restoreToCount(iSave2);
        }
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: e */
    public final void mo39650e() throws Exception {
        this.f106565f.mo39650e();
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: f */
    public final void mo39651f() {
        this.f106565f.mo39651f();
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: g */
    public final List mo39652g() {
        return this.f106565f.f105190e;
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: i */
    public final i31 mo39653i() {
        return this.f106565f.f105186a.f110057a;
    }

    @Override // androidx.appcompat.widget.AppCompatEditText, android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        if (inputConnectionOnCreateInputConnection == null) {
            return null;
        }
        return (getInputType() & Archive.FORMAT_SHAR) == 0 ? inputConnectionOnCreateInputConnection : new ie1(inputConnectionOnCreateInputConnection, this);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        by2 by2Var = this.f106567h;
        if (by2Var != null) {
            Object tag = getTag();
            if (!by2Var.f101543b) {
                if (z) {
                    by2Var.f101542a = tag;
                    by2.f101541d = new WeakReference(this);
                    setSelection(length());
                } else if (!z) {
                    by2Var.f101542a = null;
                    by2.f101541d = null;
                }
            }
        }
        super.onFocusChanged(z, i, rect);
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if ((getInputType() & Archive.FORMAT_SHAR) != 0 && (i == 66 || i == 160)) {
            int imeOptions = getImeOptions() & KotlinVersion.MAX_COMPONENT_VALUE;
            TextView.OnEditorActionListener onEditorActionListener = this.f106571l;
            if (onEditorActionListener != null) {
                return onEditorActionListener.onEditorAction(this, imeOptions, keyEvent);
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // yads.nd5, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f106565f.m41369h();
    }

    @Override // yads.gb1, yads.y52
    public final void release() {
        this.f106565f.release();
    }

    public void setAccessibilityEnabled$mobileads(boolean z) {
        this.f106572m = z;
        setInputHint(this.f106570k);
    }

    @Override // yads.gb1
    public void setBindingContext(C11631uv c11631uv) {
        this.f106565f.f105189d = c11631uv;
    }

    @Override // yads.n31
    public void setBorder(C11631uv c11631uv, c31 c31Var, View view) {
        this.f106565f.f105186a.setBorder(c11631uv, c31Var, view);
    }

    @Override // android.view.View
    public void setContentDescription(CharSequence charSequence) {
        super.setContentDescription(charSequence);
        setInputHint(this.f106570k);
    }

    @Override // yads.gb1
    public void setDiv(lu0 lu0Var) {
        this.f106565f.f105188c = lu0Var;
    }

    public void setEnabled$mobileads(boolean z) {
        setFocusable(z);
        setFocusableInTouchMode(z);
    }

    public void setFocusTracker$mobileads(by2 by2Var) {
        this.f106567h = by2Var;
    }

    public void setInputHint(String str) {
        CharSequence contentDescription;
        this.f106570k = str;
        CharSequence contentDescription2 = str;
        if (this.f106572m) {
            if ((str == null || str.length() == 0) && ((contentDescription = getContentDescription()) == null || contentDescription.length() == 0)) {
                contentDescription2 = null;
            } else if (str == null || str.length() == 0) {
                contentDescription2 = getContentDescription();
            } else {
                CharSequence contentDescription3 = getContentDescription();
                contentDescription2 = str;
                if (contentDescription3 != null) {
                    contentDescription2 = str;
                    if (contentDescription3.length() != 0) {
                        contentDescription2 = StringsKt.trimEnd(str, '.') + ". " + ((Object) getContentDescription());
                    }
                }
            }
        }
        setHint(contentDescription2);
    }

    @Override // android.widget.TextView
    public void setInputType(int i) {
        if (getInputType() == i) {
            return;
        }
        super.setInputType(i);
    }

    @Override // androidx.appcompat.widget.AppCompatEditText, android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        if (Intrinsics.areEqual(getKeyListener(), keyListener)) {
            return;
        }
        super.setKeyListener(keyListener);
    }

    @Override // yads.n31
    public void setNeedClipping(boolean z) {
        this.f106565f.f105186a.setNeedClipping(z);
    }

    @Override // android.widget.TextView
    public void setOnEditorActionListener(TextView.OnEditorActionListener onEditorActionListener) {
        super.setOnEditorActionListener(onEditorActionListener);
        this.f106571l = onEditorActionListener;
    }
}
