package yads;

import android.view.View;
import android.view.ViewGroupOverlay;
import android.widget.ImageView;
import p000.bqs;
import p000.dtk;
import p000.lqs;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q16 extends lqs {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ View f111209a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewGroupOverlay f111210b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ImageView f111211c;

    public q16(View view, ViewGroupOverlay viewGroupOverlay, ImageView imageView) {
        this.f111209a = view;
        this.f111210b = viewGroupOverlay;
        this.f111211c = imageView;
    }

    @Override // p000.lqs, p000.vps
    public final void onTransitionEnd(bqs bqsVar) {
        this.f111209a.setTag(dtk.save_overlay_view, null);
        this.f111209a.setVisibility(0);
        this.f111210b.remove(this.f111211c);
        bqsVar.removeListener(this);
    }

    @Override // p000.lqs, p000.vps
    public final void onTransitionPause(bqs bqsVar) {
        this.f111210b.remove(this.f111211c);
    }

    @Override // p000.lqs, p000.vps
    public final void onTransitionResume(bqs bqsVar) {
        if (this.f111211c.getParent() == null) {
            this.f111210b.add(this.f111211c);
        }
    }

    @Override // p000.lqs, p000.vps
    public final void onTransitionStart(bqs bqsVar) {
        this.f111209a.setVisibility(4);
    }
}
