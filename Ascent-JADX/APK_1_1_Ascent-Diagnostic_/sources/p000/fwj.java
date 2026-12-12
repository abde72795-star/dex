package p000;

import android.view.TextureView;
import android.view.View;
import android.widget.TextView;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.p006ui.SubtitleView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fwj implements wsj, View.OnLayoutChangeListener, View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public kzr f30848c;

    /* JADX INFO: renamed from: d */
    public Object f30849d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ gwj f30850e;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f30850e.m21727e();
    }

    @Override // p000.wsj
    public final void onCues(r36 r36Var) {
        SubtitleView subtitleView = this.f30850e.f33875i;
        if (subtitleView != null) {
            subtitleView.m1640a(r36Var.f76938c);
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        gwj.m21723a((TextureView) view, this.f30850e.f33889w);
    }

    @Override // p000.wsj
    public final void onPlayWhenReadyChanged(boolean z, int i) {
        gwj gwjVar = this.f30850e;
        gwjVar.m21729g();
        if (!gwjVar.m21724b() || !gwjVar.f33887u) {
            gwjVar.m21725c(false);
            return;
        }
        ptj ptjVar = gwjVar.f33878l;
        if (ptjVar != null) {
            ptjVar.m33453d();
        }
    }

    @Override // p000.wsj
    public final void onPlaybackStateChanged(int i) {
        gwj gwjVar = this.f30850e;
        gwjVar.m21729g();
        TextView textView = gwjVar.f33877k;
        if (textView != null) {
            ysj ysjVar = gwjVar.f33881o;
            if (ysjVar != null) {
                vt8 vt8Var = (vt8) ysjVar;
                vt8Var.m37557b0();
                ExoPlaybackException exoPlaybackException = vt8Var.f92926g0.f64294f;
            }
            textView.setVisibility(8);
        }
        if (!gwjVar.m21724b() || !gwjVar.f33887u) {
            gwjVar.m21725c(false);
            return;
        }
        ptj ptjVar = gwjVar.f33878l;
        if (ptjVar != null) {
            ptjVar.m33453d();
        }
    }

    @Override // p000.wsj
    public final void onPositionDiscontinuity(xsj xsjVar, xsj xsjVar2, int i) {
        ptj ptjVar;
        gwj gwjVar = this.f30850e;
        if (gwjVar.m21724b() && gwjVar.f33887u && (ptjVar = gwjVar.f33878l) != null) {
            ptjVar.m33453d();
        }
    }

    @Override // p000.wsj
    public final void onRenderedFirstFrame() {
        View view = this.f30850e.f33871e;
        if (view != null) {
            view.setVisibility(4);
        }
    }

    @Override // p000.wsj
    public final void onTracksChanged(mns mnsVar) {
        int iMo2750b;
        kzr kzrVar = this.f30848c;
        gwj gwjVar = this.f30850e;
        ysj ysjVar = gwjVar.f33881o;
        ysjVar.getClass();
        vt8 vt8Var = (vt8) ysjVar;
        mzr mzrVarM37570o = vt8Var.m37577w(17) ? vt8Var.m37570o() : mzr.f62063c;
        if (mzrVarM37570o.m30329p()) {
            this.f30849d = null;
        } else if (!vt8Var.m37577w(30) || vt8Var.m37571p().f61052c.isEmpty()) {
            Object obj = this.f30849d;
            if (obj != null) {
                int iMo2750b2 = mzrVarM37570o.mo2750b(obj);
                if (iMo2750b2 != -1) {
                    if (vt8Var.m37567l() == mzrVarM37570o.mo2751f(iMo2750b2, kzrVar, false).f56179e) {
                        return;
                    }
                }
                this.f30849d = null;
            }
        } else {
            vt8Var.m37557b0();
            if (vt8Var.f92926g0.f64289a.m30329p()) {
                iMo2750b = 0;
            } else {
                nsj nsjVar = vt8Var.f92926g0;
                iMo2750b = nsjVar.f64289a.mo2750b(nsjVar.f64290b.f94575a);
            }
            this.f30849d = mzrVarM37570o.mo2751f(iMo2750b, kzrVar, true).f56178d;
        }
        gwjVar.m21731i(false);
    }

    @Override // p000.wsj
    public final void onVideoSizeChanged(txt txtVar) {
        ysj ysjVar;
        gwj gwjVar = this.f30850e;
        if (txtVar.equals(txt.f87562g) || (ysjVar = gwjVar.f33881o) == null || ((vt8) ysjVar).m37575t() == 1) {
            return;
        }
        gwjVar.m21728f();
    }
}
