package p000;

import android.graphics.Canvas;
import android.view.View;
import androidx.recyclerview.widget.AbstractC0152s;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class tqc extends gqc {

    /* JADX INFO: renamed from: d */
    public bs9 f86963d;

    /* JADX INFO: renamed from: e */
    public boolean f86964e;

    /* JADX INFO: renamed from: f */
    public boolean f86965f;

    /* JADX INFO: renamed from: g */
    public boolean f86966g;

    @Override // p000.gqc
    /* JADX INFO: renamed from: b */
    public final void mo21572b(RecyclerView recyclerView, AbstractC0152s abstractC0152s) {
        abstractC0152s.itemView.setAlpha(1.0f);
        if (abstractC0152s instanceof ds9) {
            ds9 ds9Var = (ds9) abstractC0152s;
            View frontView = ds9Var.getFrontView();
            Object tag = frontView.getTag(dtk.item_touch_helper_previous_elevation);
            if (tag instanceof Float) {
                float fFloatValue = ((Float) tag).floatValue();
                WeakHashMap weakHashMap = lyt.f59122a;
                frontView.setElevation(fFloatValue);
            }
            frontView.setTag(dtk.item_touch_helper_previous_elevation, null);
            frontView.setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            frontView.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            ds9Var.onItemReleased(abstractC0152s.getAdapterPosition());
        }
    }

    @Override // p000.gqc
    /* JADX INFO: renamed from: e */
    public final long mo21573e(RecyclerView recyclerView, int i) {
        return i == 8 ? 400L : 300L;
    }

    @Override // p000.gqc
    /* JADX INFO: renamed from: h */
    public final boolean mo21576h() {
        return this.f86966g;
    }

    @Override // p000.gqc
    /* JADX INFO: renamed from: i */
    public final boolean mo21577i() {
        return this.f86964e;
    }

    @Override // p000.gqc
    /* JADX INFO: renamed from: k */
    public final void mo21578k(Canvas canvas, RecyclerView recyclerView, AbstractC0152s abstractC0152s, float f, float f2, int i, boolean z) {
        if (i != 1 || !(abstractC0152s instanceof ds9)) {
            super.mo21578k(canvas, recyclerView, abstractC0152s, f, f2, i, z);
        } else {
            uqc.f89831a.m36874a(recyclerView, ((ds9) abstractC0152s).getFrontView(), f, f2, z);
        }
    }

    @Override // p000.gqc
    /* JADX INFO: renamed from: l */
    public final boolean mo21579l(AbstractC0152s abstractC0152s, AbstractC0152s abstractC0152s2) {
        bs9 bs9Var = this.f86963d;
        if (!bs9Var.shouldMove(abstractC0152s.getAdapterPosition(), abstractC0152s2.getAdapterPosition())) {
            return false;
        }
        bs9Var.onItemMove(abstractC0152s.getAdapterPosition(), abstractC0152s2.getAdapterPosition());
        return true;
    }

    @Override // p000.gqc
    /* JADX INFO: renamed from: m */
    public final void mo21580m(AbstractC0152s abstractC0152s, int i) {
        this.f86963d.getClass();
        if (i == 0 || !(abstractC0152s instanceof ds9)) {
            return;
        }
        ((ds9) abstractC0152s).onActionStateChanged(abstractC0152s.getAdapterPosition(), i);
    }

    @Override // p000.gqc
    /* JADX INFO: renamed from: n */
    public final void mo21581n(AbstractC0152s abstractC0152s, int i) {
        if (!(abstractC0152s instanceof ds9) || ((ds9) abstractC0152s).getFrontView().getTranslationX() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        bs9 bs9Var = this.f86963d;
        abstractC0152s.getAdapterPosition();
        bs9Var.getClass();
    }
}
