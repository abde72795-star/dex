package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import java.util.HashMap;
import p000.ea2;
import p000.kg5;
import p000.lh5;
import p000.qtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class Barrier extends kg5 {

    /* JADX INFO: renamed from: j */
    public int f3207j;

    /* JADX INFO: renamed from: k */
    public ea2 f3208k;

    public Barrier(Context context) {
        super(context);
        this.f47657c = new int[32];
        this.f47663i = new HashMap();
        this.f47659e = context;
        mo1048g(null);
        super.setVisibility(8);
    }

    public Barrier(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        super.setVisibility(8);
    }

    @Override // p000.kg5
    /* JADX INFO: renamed from: g */
    public final void mo1048g(AttributeSet attributeSet) {
        super.mo1048g(attributeSet);
        ea2 ea2Var = new ea2();
        ea2Var.f26207r0 = 0;
        ea2Var.f26208s0 = true;
        ea2Var.f26209t0 = 0;
        ea2Var.f26210u0 = false;
        this.f3208k = ea2Var;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, qtk.ConstraintLayout_Layout);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == qtk.ConstraintLayout_Layout_barrierDirection) {
                    this.f3207j = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == qtk.ConstraintLayout_Layout_barrierAllowsGoneWidgets) {
                    this.f3208k.f26208s0 = typedArrayObtainStyledAttributes.getBoolean(index, true);
                } else if (index == qtk.ConstraintLayout_Layout_barrierMargin) {
                    this.f3208k.f26209t0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.f47660f = this.f3208k;
        m27138l();
    }

    /* JADX WARN: Code duplicated, block: B:5:0x000a  */
    /* JADX WARN: Code duplicated, block: B:7:0x000e  */
    @Override // p000.kg5
    /* JADX INFO: renamed from: h */
    public final void mo1049h(lh5 lh5Var, boolean z) {
        int i = this.f3207j;
        if (z) {
            if (i == 5) {
                i = 1;
            } else if (i == 6) {
                i = 0;
            }
        } else if (i == 5) {
            i = 0;
        } else if (i == 6) {
            i = 1;
        }
        if (lh5Var instanceof ea2) {
            ((ea2) lh5Var).f26207r0 = i;
        }
    }
}
