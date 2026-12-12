package yads;

import android.widget.CheckBox;
import android.widget.ProgressBar;
import android.widget.TextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class te4 implements fw5 {

    /* JADX INFO: renamed from: a */
    public fw5 f113309a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ue4 f113310b;

    public te4(ue4 ue4Var) {
        this.f113310b = ue4Var;
    }

    @Override // yads.fw5
    /* JADX INFO: renamed from: a */
    public final void mo41044a() {
        fw5 fw5Var = this.f113309a;
        if (fw5Var != null) {
            fw5Var.mo41044a();
        }
    }

    @Override // yads.fw5
    /* JADX INFO: renamed from: b */
    public final void mo41045b() {
        y34 y34Var = (y34) this.f113310b.f113903a.m42101b();
        if (y34Var != null) {
            this.f113310b.f113905c.m45213a(y34Var);
        }
        fw5 fw5Var = this.f113309a;
        if (fw5Var != null) {
            fw5Var.mo41045b();
        }
    }

    @Override // yads.fw5
    /* JADX INFO: renamed from: c */
    public final void mo41046c() {
        zh3 zh3Var;
        y34 y34Var = (y34) this.f113310b.f113903a.m42101b();
        if (y34Var != null && (zh3Var = y34Var.f116265d.f110659b) != null) {
            CheckBox muteControl = zh3Var.getMuteControl();
            if (muteControl != null) {
                muteControl.setOnClickListener(null);
                muteControl.setVisibility(8);
            }
            ProgressBar videoProgress = zh3Var.getVideoProgress();
            if (videoProgress != null) {
                videoProgress.setProgress(0);
                videoProgress.setVisibility(8);
            }
            TextView countDownProgress = zh3Var.getCountDownProgress();
            if (countDownProgress != null) {
                countDownProgress.setText("");
                countDownProgress.setVisibility(8);
            }
        }
        fw5 fw5Var = this.f113309a;
        if (fw5Var != null) {
            fw5Var.mo41046c();
        }
    }
}
