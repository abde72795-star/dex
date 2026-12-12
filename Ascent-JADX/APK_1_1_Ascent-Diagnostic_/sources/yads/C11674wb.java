package yads;

import android.text.TextUtils;
import android.widget.TextView;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;
import p000.lyt;
import p000.rjw;

/* JADX INFO: renamed from: yads.wb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11674wb {

    /* JADX INFO: renamed from: a */
    public final TextView f115091a;

    /* JADX INFO: renamed from: b */
    public final dz1 f115092b;

    /* JADX INFO: renamed from: c */
    public ViewOnAttachStateChangeListenerC11643vb f115093c;

    /* JADX INFO: renamed from: d */
    public ja4 f115094d;

    /* JADX INFO: renamed from: e */
    public C11613ub f115095e;

    /* JADX INFO: renamed from: f */
    public boolean f115096f;

    public C11674wb(wg1 wg1Var, dz1 dz1Var) {
        this.f115091a = wg1Var;
        this.f115092b = dz1Var;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m45283a(C11674wb c11674wb) {
        C11613ub c11613ub = c11674wb.f115095e;
        if (c11613ub == null || TextUtils.isEmpty(c11674wb.f115091a.getText())) {
            return true;
        }
        if (c11674wb.f115096f) {
            ja4 ja4Var = c11674wb.f115094d;
            if (ja4Var != null) {
                c11674wb.f115091a.getViewTreeObserver().removeOnPreDrawListener(ja4Var);
            }
            c11674wb.f115094d = null;
            c11674wb.f115096f = false;
            return true;
        }
        int lineCount = c11674wb.f115091a.getLineCount();
        int iIntValue = c11613ub.f113825a;
        Integer num = lineCount > c11613ub.f113826b + iIntValue ? null : Integer.MAX_VALUE;
        if (num != null) {
            iIntValue = num.intValue();
        }
        if (iIntValue != c11674wb.f115091a.getMaxLines()) {
            c11674wb.f115091a.setMaxLines(iIntValue);
            c11674wb.f115096f = true;
            return false;
        }
        ja4 ja4Var2 = c11674wb.f115094d;
        if (ja4Var2 != null) {
            c11674wb.f115091a.getViewTreeObserver().removeOnPreDrawListener(ja4Var2);
        }
        c11674wb.f115094d = null;
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m45284a() {
        if (this.f115094d != null) {
            return;
        }
        dz1 dz1Var = this.f115092b;
        rjw rjwVar = new rjw();
        rjwVar.f78099c = this;
        ja4 ja4VarM40168a = c94.m40168a(dz1Var, rjwVar);
        this.f115091a.getViewTreeObserver().addOnPreDrawListener(ja4VarM40168a);
        this.f115094d = ja4VarM40168a;
    }

    /* JADX INFO: renamed from: a */
    public final void m45285a(C11613ub c11613ub) {
        if (Intrinsics.areEqual(this.f115095e, c11613ub)) {
            return;
        }
        this.f115095e = c11613ub;
        TextView textView = this.f115091a;
        WeakHashMap weakHashMap = lyt.f59122a;
        if (textView.isAttachedToWindow()) {
            m45284a();
        }
        if (this.f115093c != null) {
            return;
        }
        ViewOnAttachStateChangeListenerC11643vb viewOnAttachStateChangeListenerC11643vb = new ViewOnAttachStateChangeListenerC11643vb(this);
        this.f115091a.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC11643vb);
        this.f115093c = viewOnAttachStateChangeListenerC11643vb;
    }

    /* JADX INFO: renamed from: b */
    public final void m45286b() {
        ViewOnAttachStateChangeListenerC11643vb viewOnAttachStateChangeListenerC11643vb = this.f115093c;
        if (viewOnAttachStateChangeListenerC11643vb != null) {
            this.f115091a.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC11643vb);
        }
        this.f115093c = null;
        ja4 ja4Var = this.f115094d;
        if (ja4Var != null) {
            this.f115091a.getViewTreeObserver().removeOnPreDrawListener(ja4Var);
        }
        this.f115094d = null;
    }
}
