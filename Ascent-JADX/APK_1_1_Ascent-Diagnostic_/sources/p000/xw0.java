package p000;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.SpinnerAdapter;
import androidx.appcompat.widget.AppCompatSpinner;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xw0 extends f1e implements yw0 {

    /* JADX INFO: renamed from: c */
    public CharSequence f99126c;

    /* JADX INFO: renamed from: d */
    public ListAdapter f99127d;

    /* JADX INFO: renamed from: e */
    public final Rect f99128e;

    /* JADX INFO: renamed from: f */
    public int f99129f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ AppCompatSpinner f99130g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xw0(AppCompatSpinner appCompatSpinner, Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i, 0);
        this.f99130g = appCompatSpinner;
        this.f99128e = new Rect();
        setAnchorView(appCompatSpinner);
        setModal(true);
        setPromptPosition(0);
        vw0 vw0Var = new vw0();
        vw0Var.f93134c = this;
        setOnItemClickListener(vw0Var);
    }

    @Override // p000.yw0
    /* JADX INFO: renamed from: a */
    public final void mo36208a(int i) {
        this.f99129f = i;
    }

    @Override // p000.yw0
    /* JADX INFO: renamed from: b */
    public final void mo36209b(int i, int i2) {
        ViewTreeObserver viewTreeObserver;
        boolean zIsShowing = isShowing();
        m39271e();
        setInputMethodMode(2);
        show();
        ListView listView = getListView();
        listView.setChoiceMode(1);
        listView.setTextDirection(i);
        listView.setTextAlignment(i2);
        AppCompatSpinner appCompatSpinner = this.f99130g;
        setSelection(appCompatSpinner.getSelectedItemPosition());
        if (zIsShowing || (viewTreeObserver = appCompatSpinner.getViewTreeObserver()) == null) {
            return;
        }
        sw0 sw0Var = new sw0((byte) 1);
        sw0Var.f84391d = this;
        viewTreeObserver.addOnGlobalLayoutListener(sw0Var);
        ww0 ww0Var = new ww0();
        ww0Var.f96036d = this;
        ww0Var.f96035c = sw0Var;
        setOnDismissListener(ww0Var);
    }

    @Override // p000.yw0
    /* JADX INFO: renamed from: c */
    public final CharSequence mo36210c() {
        return this.f99126c;
    }

    @Override // p000.yw0
    /* JADX INFO: renamed from: d */
    public final void mo36211d(CharSequence charSequence) {
        this.f99126c = charSequence;
    }

    /* JADX INFO: renamed from: e */
    public final void m39271e() {
        int i;
        Drawable background = getBackground();
        AppCompatSpinner appCompatSpinner = this.f99130g;
        Rect rect = appCompatSpinner.f3029j;
        if (background != null) {
            background.getPadding(rect);
            i = appCompatSpinner.getLayoutDirection() == 1 ? rect.right : -rect.left;
        } else {
            i = 0;
            rect.right = 0;
            rect.left = 0;
        }
        int paddingLeft = appCompatSpinner.getPaddingLeft();
        int paddingRight = appCompatSpinner.getPaddingRight();
        int width = appCompatSpinner.getWidth();
        int i2 = appCompatSpinner.f3028i;
        if (i2 == -2) {
            int iM979a = appCompatSpinner.m979a((SpinnerAdapter) this.f99127d, getBackground());
            int i3 = (appCompatSpinner.getContext().getResources().getDisplayMetrics().widthPixels - rect.left) - rect.right;
            if (iM979a > i3) {
                iM979a = i3;
            }
            setContentWidth(Math.max(iM979a, (width - paddingLeft) - paddingRight));
        } else if (i2 == -1) {
            setContentWidth((width - paddingLeft) - paddingRight);
        } else {
            setContentWidth(i2);
        }
        int layoutDirection = appCompatSpinner.getLayoutDirection();
        int i4 = this.f99129f;
        setHorizontalOffset(layoutDirection == 1 ? (((width - paddingRight) - getWidth()) - i4) + i : paddingLeft + i4 + i);
    }

    @Override // p000.f1e, p000.yw0
    public final void setAdapter(ListAdapter listAdapter) {
        super.setAdapter(listAdapter);
        this.f99127d = listAdapter;
    }
}
