package p000;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h4s implements mkf {

    /* JADX INFO: renamed from: c */
    public iif f34424c;

    /* JADX INFO: renamed from: d */
    public kjf f34425d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Toolbar f34426e;

    public h4s(Toolbar toolbar) {
        this.f34426e = toolbar;
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: a */
    public final void mo32a(iif iifVar, boolean z) {
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: c */
    public final boolean mo34c() {
        return false;
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: d */
    public final boolean mo35d(kjf kjfVar) {
        Toolbar toolbar = this.f34426e;
        int i = toolbar.f3156p;
        if (toolbar.f3150j == null) {
            AppCompatImageButton appCompatImageButton = new AppCompatImageButton(toolbar.getContext(), null, wsk.toolbarNavigationButtonStyle);
            toolbar.f3150j = appCompatImageButton;
            appCompatImageButton.setImageDrawable(toolbar.f3148h);
            toolbar.f3150j.setContentDescription(toolbar.f3149i);
            i4s i4sVarM998i = Toolbar.m998i();
            i4sVarM998i.f37296a = (i & 112) | 8388611;
            i4sVarM998i.f37297b = (byte) 2;
            toolbar.f3150j.setLayoutParams(i4sVarM998i);
            AppCompatImageButton appCompatImageButton2 = toolbar.f3150j;
            e4s e4sVar = new e4s();
            e4sVar.f25803c = toolbar;
            appCompatImageButton2.setOnClickListener(e4sVar);
        }
        ViewParent parent = toolbar.f3150j.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.f3150j);
            }
            toolbar.addView(toolbar.f3150j);
        }
        View actionView = kjfVar.getActionView();
        toolbar.f3151k = actionView;
        this.f34425d = kjfVar;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.f3151k);
            }
            i4s i4sVarM998i2 = Toolbar.m998i();
            i4sVarM998i2.f37296a = (i & 112) | 8388611;
            i4sVarM998i2.f37297b = (byte) 2;
            toolbar.f3151k.setLayoutParams(i4sVarM998i2);
            toolbar.addView(toolbar.f3151k);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((i4s) childAt.getLayoutParams()).f37297b != 2 && childAt != toolbar.f3143c) {
                toolbar.removeViewAt(childCount);
                toolbar.f3128G.add(childAt);
            }
        }
        toolbar.requestLayout();
        kjfVar.f47843C = true;
        kjfVar.f47857n.m23105p(false);
        KeyEvent.Callback callback = toolbar.f3151k;
        if (callback instanceof es4) {
            ((es4) callback).onActionViewExpanded();
        }
        toolbar.m1011J();
        return true;
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: e */
    public final boolean mo36e(pjp pjpVar) {
        return false;
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: f */
    public final boolean mo37f(kjf kjfVar) {
        Toolbar toolbar = this.f34426e;
        KeyEvent.Callback callback = toolbar.f3151k;
        if (callback instanceof es4) {
            ((es4) callback).onActionViewCollapsed();
        }
        toolbar.removeView(toolbar.f3151k);
        toolbar.removeView(toolbar.f3150j);
        toolbar.f3151k = null;
        ArrayList arrayList = toolbar.f3128G;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            toolbar.addView((View) arrayList.get(size));
        }
        arrayList.clear();
        this.f34425d = null;
        toolbar.requestLayout();
        kjfVar.f47843C = false;
        kjfVar.f47857n.m23105p(false);
        toolbar.m1011J();
        return true;
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: g */
    public final void mo38g() {
        if (this.f34425d != null) {
            iif iifVar = this.f34424c;
            if (iifVar != null) {
                int size = iifVar.f38124f.size();
                for (int i = 0; i < size; i++) {
                    if (this.f34424c.getItem(i) == this.f34425d) {
                        return;
                    }
                }
            }
            mo37f(this.f34425d);
        }
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: h */
    public final void mo39h(Context context, iif iifVar) {
        kjf kjfVar;
        iif iifVar2 = this.f34424c;
        if (iifVar2 != null && (kjfVar = this.f34425d) != null) {
            iifVar2.mo23093d(kjfVar);
        }
        this.f34424c = iifVar;
    }
}
