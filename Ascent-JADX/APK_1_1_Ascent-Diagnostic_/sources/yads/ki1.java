package yads;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.AbstractC0152s;
import java.util.List;
import p000.vwv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ki1 extends h41 {

    /* JADX INFO: renamed from: j */
    public final C11631uv f107581j;

    /* JADX INFO: renamed from: k */
    public final w21 f107582k;

    /* JADX INFO: renamed from: l */
    public final SparseArray f107583l;

    /* JADX INFO: renamed from: m */
    public final ov1 f107584m;

    /* JADX INFO: renamed from: n */
    public final jj1 f107585n;

    /* JADX INFO: renamed from: o */
    public final ji1 f107586o;

    /* JADX INFO: renamed from: p */
    public int f107587p;

    /* JADX INFO: renamed from: q */
    public fi1 f107588q;

    /* JADX INFO: renamed from: r */
    public boolean f107589r;

    /* JADX INFO: renamed from: s */
    public int f107590s;

    public ki1(List list, C11631uv c11631uv, w21 w21Var, SparseArray sparseArray, ov1 ov1Var, jp1 jp1Var, jj1 jj1Var) {
        super(c11631uv, jp1Var, list);
        this.f107581j = c11631uv;
        this.f107582k = w21Var;
        this.f107583l = sparseArray;
        this.f107584m = ov1Var;
        this.f107585n = jj1Var;
        this.f107586o = new ji1(this);
        this.f107588q = fi1.START;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42224a(ki1 ki1Var) {
        return ki1Var.f107587p == 0;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m42225b(ki1 ki1Var) {
        return ki1Var.f107587p == 0;
    }

    /* JADX INFO: renamed from: c */
    public static final fi1 m42226c(ki1 ki1Var) {
        return ki1Var.f107588q;
    }

    @Override // yads.h41
    /* JADX INFO: renamed from: a */
    public final void mo41281a(int i) {
        if (!this.f107589r) {
            notifyItemInserted(i);
        } else {
            notifyItemInserted(i + 2);
            m42227d(i);
        }
    }

    @Override // yads.h41
    /* JADX INFO: renamed from: b */
    public final void mo41282b(int i) {
        this.f107590s++;
        if (!this.f107589r) {
            notifyItemRemoved(i);
        } else {
            notifyItemRemoved(i + 2);
            m42227d(i);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m42227d(int i) {
        if (i >= 0 && i < 2) {
            notifyItemRangeChanged(m41284c().size() + i, 2 - i);
            return;
        }
        int size = m41284c().size() - 2;
        if (i >= m41284c().size() || size > i) {
            return;
        }
        notifyItemRangeChanged((i - m41284c().size()) + 2, 2);
    }

    /* JADX INFO: renamed from: e */
    public final int m42228e(int i) {
        int size = m41284c().size();
        Integer numValueOf = Integer.valueOf(size);
        if (size <= 0) {
            numValueOf = null;
        }
        if (numValueOf == null) {
            return 0;
        }
        int iIntValue = numValueOf.intValue();
        return ((i - (this.f107589r ? 2 : 0)) + iIntValue) % iIntValue;
    }

    /* JADX INFO: renamed from: f */
    public final lj1 m42229f() {
        xu0 xu0Var = this.f107581j.f114201a.f102988l;
        vwv vwvVar = new vwv((byte) 0);
        vwvVar.f93201d = this;
        cj1 cj1Var = new cj1(xu0Var, vwvVar);
        C11631uv c11631uv = this.f107581j;
        w21 w21Var = this.f107582k;
        ov1 ov1Var = this.f107584m;
        vwv vwvVar2 = new vwv((byte) 1);
        vwvVar2.f93201d = this;
        vwv vwvVar3 = new vwv((byte) 2);
        vwvVar3.f93201d = this;
        return new lj1(c11631uv, cj1Var, w21Var, ov1Var, vwvVar2, vwvVar3);
    }

    @Override // yads.h41, androidx.recyclerview.widget.AbstractC0141h
    public final int getItemCount() {
        return this.f107586o.size();
    }

    @Override // yads.h41, androidx.recyclerview.widget.AbstractC0141h
    public final void onBindViewHolder(AbstractC0152s abstractC0152s, int i) {
        lj1 lj1Var = (lj1) abstractC0152s;
        super.onBindViewHolder((r41) lj1Var, m42228e(i));
        Float f = (Float) this.f107583l.get(i);
        if (f != null) {
            float fFloatValue = f.floatValue();
            int i2 = this.f107587p;
            View view = lj1Var.itemView;
            if (i2 == 0) {
                view.setTranslationX(fFloatValue);
            } else {
                view.setTranslationY(fFloatValue);
            }
        }
    }

    @Override // yads.h41
    public final void onBindViewHolder(r41 r41Var, int i) {
        lj1 lj1Var = (lj1) r41Var;
        super.onBindViewHolder((r41) lj1Var, m42228e(i));
        Float f = (Float) this.f107583l.get(i);
        if (f != null) {
            float fFloatValue = f.floatValue();
            int i2 = this.f107587p;
            View view = lj1Var.itemView;
            if (i2 == 0) {
                view.setTranslationX(fFloatValue);
            } else {
                view.setTranslationY(fFloatValue);
            }
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final /* bridge */ /* synthetic */ AbstractC0152s onCreateViewHolder(ViewGroup viewGroup, int i) {
        return m42229f();
    }
}
