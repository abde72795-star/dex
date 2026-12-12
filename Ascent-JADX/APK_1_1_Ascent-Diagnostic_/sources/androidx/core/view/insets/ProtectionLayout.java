package androidx.core.view.insets;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p000.avp;
import p000.bvp;
import p000.cvp;
import p000.dtk;
import p000.dvp;
import p000.eu4;
import p000.evp;
import p000.fvp;
import p000.guv;
import p000.ijk;
import p000.iyt;
import p000.jjk;
import p000.khv;
import p000.kjk;
import p000.lyt;
import p000.pxh;
import p000.wdc;
import p000.zpu;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ProtectionLayout extends FrameLayout {

    /* JADX INFO: renamed from: e */
    public static final Object f3268e = new Object();

    /* JADX INFO: renamed from: c */
    public ArrayList f3269c;

    /* JADX INFO: renamed from: d */
    public jjk f3270d;

    public ProtectionLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0, 0);
        this.f3269c = new ArrayList();
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0158  */
    /* JADX WARN: Code duplicated, block: B:47:0x015a  */
    /* JADX WARN: Code duplicated, block: B:50:0x0170 A[LOOP:0: B:29:0x00e4->B:50:0x0170, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x0179 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final void m1123a() {
        fvp fvpVar;
        View childAt;
        int i;
        int i2;
        int i3;
        FrameLayout.LayoutParams layoutParams;
        View view;
        int i4;
        kjk kjkVar;
        ArrayList arrayList = this.f3269c;
        if (arrayList.isEmpty()) {
            m1124b();
            return;
        }
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(dtk.tag_system_bar_state_monitor);
        boolean z = tag instanceof fvp;
        wdc wdcVar = wdc.f94465e;
        if (z) {
            fvpVar = (fvp) tag;
        } else {
            fvpVar = new fvp();
            fvpVar.f30788b = new ArrayList();
            fvpVar.f30789c = wdcVar;
            fvpVar.f30790d = wdcVar;
            Drawable background = viewGroup.getBackground();
            fvpVar.f30791e = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
            bvp bvpVar = new bvp(fvpVar, viewGroup.getContext(), viewGroup);
            fvpVar.f30787a = bvpVar;
            bvpVar.setVisibility(8);
            bvpVar.setWillNotDraw(true);
            avp avpVar = new avp();
            avpVar.f4939c = fvpVar;
            WeakHashMap weakHashMap = lyt.f59122a;
            iyt.m25829b(bvpVar, avpVar);
            zpu.m46882a(bvpVar, new cvp(fvpVar));
            int childCount = viewGroup.getChildCount() - 1;
            while (true) {
                if (childCount < 0) {
                    childAt = null;
                    break;
                }
                childAt = viewGroup.getChildAt(childCount);
                if (childAt.isAttachedToWindow() != viewGroup.isAttachedToWindow()) {
                    break;
                } else {
                    childCount--;
                }
            }
            if (childAt == null) {
                viewGroup.addView(bvpVar, 0);
            } else {
                dvp dvpVar = new dvp();
                dvpVar.f25158c = viewGroup;
                dvpVar.f25159d = bvpVar;
                childAt.addOnAttachStateChangeListener(dvpVar);
            }
            viewGroup.setTag(dtk.tag_system_bar_state_monitor, fvpVar);
        }
        m1124b();
        jjk jjkVar = new jjk();
        jjkVar.f45136a = new ArrayList();
        jjkVar.f45138c = wdcVar;
        jjkVar.f45139d = wdcVar;
        jjkVar.m26422a(arrayList, false);
        jjkVar.m26422a(arrayList, true);
        ArrayList arrayList2 = fvpVar.f30788b;
        if (!arrayList2.contains(jjkVar)) {
            arrayList2.add(jjkVar);
            wdc wdcVar2 = fvpVar.f30789c;
            wdc wdcVar3 = fvpVar.f30790d;
            jjkVar.f45138c = wdcVar2;
            jjkVar.f45139d = wdcVar3;
            jjkVar.m26424c();
            jjkVar.m26423b(fvpVar.f30791e);
        }
        jjkVar.f45137b = fvpVar;
        this.f3270d = jjkVar;
        int childCount2 = getChildCount();
        int size = this.f3270d.f45136a.size();
        for (int i5 = 0; i5 < size; i5++) {
            eu4 eu4Var = (eu4) this.f3270d.f45136a.get(i5);
            Context context = getContext();
            int i6 = i5 + childCount2;
            ijk ijkVar = eu4Var.f27844b;
            byte b = eu4Var.f27843a;
            int i7 = -1;
            if (b != 1) {
                if (b == 2) {
                    i3 = ijkVar.f38209b;
                    i2 = 48;
                } else if (b == 4) {
                    i = ijkVar.f38208a;
                    i2 = 5;
                } else if (b != 8) {
                    khv.m27192x(pxh.m33557j(b, "Unexpected side: "));
                    return;
                } else {
                    i3 = ijkVar.f38209b;
                    i2 = 80;
                }
                layoutParams = new FrameLayout.LayoutParams(i7, i3, i2);
                wdc wdcVar4 = ijkVar.f38210c;
                layoutParams.leftMargin = wdcVar4.f94466a;
                layoutParams.topMargin = wdcVar4.f94467b;
                layoutParams.rightMargin = wdcVar4.f94468c;
                layoutParams.bottomMargin = wdcVar4.f94469d;
                view = new View(context);
                view.setTag(f3268e);
                view.setTranslationX(ijkVar.f38213f);
                view.setTranslationY(ijkVar.f38214g);
                view.setAlpha(ijkVar.f38215h);
                if (ijkVar.f38211d) {
                    i4 = 0;
                } else {
                    i4 = 8;
                }
                view.setVisibility(i4);
                view.setBackground(ijkVar.f38212e);
                kjkVar = new kjk();
                kjkVar.f47882a = layoutParams;
                kjkVar.f47883b = view;
                if (ijkVar.f38216i == null) {
                    guv.m21655B("Trying to overwrite the existing callback. Did you send one protection to multiple ProtectionLayouts?");
                    return;
                } else {
                    ijkVar.f38216i = kjkVar;
                    addView(view, i6, layoutParams);
                }
            } else {
                i = ijkVar.f38208a;
                i2 = 3;
            }
            i7 = i;
            i3 = -1;
            layoutParams = new FrameLayout.LayoutParams(i7, i3, i2);
            wdc wdcVar5 = ijkVar.f38210c;
            layoutParams.leftMargin = wdcVar5.f94466a;
            layoutParams.topMargin = wdcVar5.f94467b;
            layoutParams.rightMargin = wdcVar5.f94468c;
            layoutParams.bottomMargin = wdcVar5.f94469d;
            view = new View(context);
            view.setTag(f3268e);
            view.setTranslationX(ijkVar.f38213f);
            view.setTranslationY(ijkVar.f38214g);
            view.setAlpha(ijkVar.f38215h);
            if (ijkVar.f38211d) {
                i4 = 0;
            } else {
                i4 = 8;
            }
            view.setVisibility(i4);
            view.setBackground(ijkVar.f38212e);
            kjkVar = new kjk();
            kjkVar.f47882a = layoutParams;
            kjkVar.f47883b = view;
            if (ijkVar.f38216i == null) {
                guv.m21655B("Trying to overwrite the existing callback. Did you send one protection to multiple ProtectionLayouts?");
                return;
            } else {
                ijkVar.f38216i = kjkVar;
                addView(view, i6, layoutParams);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (view != null && view.getTag() != f3268e) {
            jjk jjkVar = this.f3270d;
            int childCount = getChildCount() - (jjkVar != null ? jjkVar.f45136a.size() : 0);
            if (i > childCount || i < 0) {
                i = childCount;
            }
        }
        super.addView(view, i, layoutParams);
    }

    /* JADX INFO: renamed from: b */
    public final void m1124b() {
        jjk jjkVar;
        if (this.f3270d != null) {
            removeViews(getChildCount() - this.f3270d.f45136a.size(), this.f3270d.f45136a.size());
            int size = this.f3270d.f45136a.size();
            int i = 0;
            while (true) {
                jjkVar = this.f3270d;
                if (i >= size) {
                    break;
                }
                ((eu4) jjkVar.f45136a.get(i)).f27844b.f38216i = null;
                i++;
            }
            ArrayList arrayList = jjkVar.f45136a;
            if (!jjkVar.f45141f) {
                jjkVar.f45141f = true;
                jjkVar.f45137b.f30788b.remove(jjkVar);
                for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                    ((eu4) arrayList.get(size2)).f27847e = null;
                }
                arrayList.clear();
            }
            this.f3270d = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m1123a();
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m1124b();
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(dtk.tag_system_bar_state_monitor);
        if (tag instanceof fvp) {
            fvp fvpVar = (fvp) tag;
            if (fvpVar.f30788b.isEmpty()) {
                bvp bvpVar = fvpVar.f30787a;
                evp evpVar = new evp();
                evpVar.f27981c = fvpVar;
                bvpVar.post(evpVar);
                viewGroup.setTag(dtk.tag_system_bar_state_monitor, null);
            }
        }
    }
}
