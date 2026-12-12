package yads;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import p000.lyt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ng5 extends r02 {

    /* JADX INFO: renamed from: n */
    public final ArrayList f109675n;

    /* JADX INFO: renamed from: o */
    public final ArrayList f109676o;

    /* JADX INFO: renamed from: p */
    public final lg5 f109677p;

    /* JADX INFO: renamed from: q */
    public String f109678q;

    public ng5(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f109675n = new ArrayList();
        this.f109676o = new ArrayList();
        Boolean boolValueOf = C11697x0.f115457a;
        if (boolValueOf == null) {
            Object systemService = context.getSystemService("accessibility");
            AccessibilityManager accessibilityManager = systemService instanceof AccessibilityManager ? (AccessibilityManager) systemService : null;
            boolValueOf = accessibilityManager != null ? Boolean.valueOf(accessibilityManager.isTouchExplorationEnabled()) : Boolean.FALSE;
            C11697x0.f115457a = boolValueOf;
        }
        if (!Intrinsics.areEqual(boolValueOf, Boolean.TRUE)) {
            this.f109677p = null;
            return;
        }
        lg5 lg5Var = new lg5(this);
        this.f109677p = lg5Var;
        lyt.m29318n(this, lg5Var);
        setAccessibilityLiveRegion(1);
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        lg5 lg5Var = this.f109677p;
        return (lg5Var != null && lg5Var.dispatchHoverEvent(motionEvent)) || super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        lg5 lg5Var = this.f109677p;
        return (lg5Var != null && lg5Var.dispatchKeyEvent(keyEvent)) || super.dispatchKeyEvent(keyEvent);
    }

    /* JADX INFO: renamed from: h */
    public final void m43005h() {
        String string;
        if (!Intrinsics.areEqual(C11697x0.f115457a, Boolean.TRUE)) {
            super.setContentDescription(this.f109678q);
            return;
        }
        ArrayList arrayList = this.f109676o;
        if (arrayList == null || this.f109678q != null) {
            string = this.f109678q;
        } else {
            string = null;
            string = null;
            if (arrayList.size() != 0) {
                CharSequence charSequence = this.f111797j;
                CharSequence charSequence2 = "";
                if (charSequence == null) {
                    charSequence = "";
                }
                if (charSequence.length() != 0) {
                    CharSequence charSequence3 = this.f111797j;
                    CharSequence charSequence4 = charSequence3 == null ? "" : charSequence3;
                    SpannableString spannableString = charSequence4 instanceof SpannableString ? (SpannableString) charSequence4 : null;
                    if (spannableString != null) {
                        ArrayList arrayList2 = this.f109676o;
                        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
                        int size = arrayList2.size();
                        int i = 0;
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList2.get(i2);
                            i2++;
                            arrayList3.add(Integer.valueOf(spannableString.getSpanStart((ot2) obj)));
                        }
                        List listSortedWith = CollectionsKt.sortedWith(arrayList3, new mg5());
                        StringBuilder sb = new StringBuilder();
                        Iterator it = listSortedWith.iterator();
                        while (it.hasNext()) {
                            int iIntValue = ((Number) it.next()).intValue();
                            CharSequence charSequence5 = this.f111797j;
                            if (charSequence5 == null) {
                                charSequence5 = "";
                            }
                            sb.append(charSequence5.subSequence(i, iIntValue));
                            i = iIntValue + 1;
                        }
                        CharSequence charSequence6 = this.f111797j;
                        if (charSequence6 == null) {
                            charSequence6 = "";
                        } else {
                            charSequence2 = charSequence6;
                        }
                        sb.append(charSequence6.subSequence(i, charSequence2.length()));
                        string = sb.toString();
                    } else {
                        string = (charSequence3 != null ? charSequence3 : "").toString();
                    }
                }
            }
        }
        super.setContentDescription(string);
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.f109675n;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            lg5 lg5Var = this.f109677p;
            if (lg5Var != null) {
                lg5Var.invalidateVirtualView(i2);
            }
            i2 = i3;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        lg5 lg5Var = this.f109677p;
        if (lg5Var != null) {
            lg5Var.onFocusChanged(z, i, rect);
        }
    }

    @Override // android.view.View
    public void setContentDescription(CharSequence charSequence) {
        this.f109678q = charSequence != null ? charSequence.toString() : null;
        super.setContentDescription(charSequence);
    }

    @Override // yads.r02, android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        m43005h();
    }
}
