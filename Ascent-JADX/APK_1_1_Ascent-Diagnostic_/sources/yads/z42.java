package yads;

import com.unity3d.services.UnityAdsConstants;
import java.util.LinkedHashMap;
import kotlin.collections.MapsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class z42 implements hf4 {

    /* JADX INFO: renamed from: a */
    public boolean f117069a;

    /* JADX INFO: renamed from: b */
    public boolean f117070b;

    /* JADX INFO: renamed from: c */
    public boolean f117071c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ a52 f117072d;

    public z42(a52 a52Var) {
        this.f117072d = a52Var;
    }

    @Override // yads.hf4
    /* JADX INFO: renamed from: a */
    public final void mo41396a(ms0 ms0Var) {
        z32 z32Var = this.f117072d.f100395a;
        z32Var.m45712m();
        int i = z32Var.f117028x.f103342h;
        z32 z32Var2 = this.f117072d.f100395a;
        z32Var2.m45712m();
        onDeviceVolumeChanged(i, z32Var2.f117028x.f103343i);
    }

    @Override // yads.hf4
    /* JADX INFO: renamed from: a */
    public final void mo41397a(pf0 pf0Var) {
        v06 v06Var = this.f117072d.f100401g;
        v06Var.getClass();
        v06Var.f114282b = pf0Var.f110814c;
        v06Var.m44991a();
    }

    @Override // yads.hf4
    /* JADX INFO: renamed from: a */
    public final void mo41400a(ve4 ve4Var) {
        this.f117069a = false;
        this.f117072d.f100403i.m43966a();
        this.f117072d.f100395a.m45709j();
        String message = ve4Var.getMessage();
        uz5 uz5Var = this.f117072d.f100397c;
        hq4 hq4VarMo40681a = uz5Var.f114264b.mo40681a();
        hq4VarMo40681a.m41469a(message, "error_message");
        LinkedHashMap linkedHashMap = hq4VarMo40681a.f105523a;
        uz5Var.f114263a.mo42270a(new gq4("video_ad_player_error", MapsKt.m27467k(linkedHashMap), hq4VarMo40681a.f105524b));
        a52 a52Var = this.f117072d;
        lw5 lw5Var = a52Var.f100405k;
        l34 l34Var = a52Var.f100404j;
        if (lw5Var == null || l34Var == null) {
            return;
        }
        a52Var.f100399e.getClass();
        lw5Var.mo40055a(new kw5(q24.m43687a(ve4Var), ve4Var));
    }

    @Override // yads.hf4
    public final void onDeviceVolumeChanged(int i, boolean z) {
        z32 z32Var = this.f117072d.f100395a;
        z32Var.m45712m();
        ms0 ms0Var = z32Var.f117001a0;
        int i2 = ms0Var.f109255e;
        int i3 = ms0Var.f109254d;
        int i4 = i2 - i3;
        float fCoerceIn = i4 > 0 ? RangesKt.coerceIn((i - i3) / i4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f) : 1.0f;
        v06 v06Var = this.f117072d.f100401g;
        v06Var.f114284d = fCoerceIn;
        v06Var.f114285e = z;
        v06Var.m44991a();
    }

    @Override // yads.hf4
    public final void onIsPlayingChanged(boolean z) {
        qz5 qz5Var = this.f117072d.f100403i;
        qz5Var.f111772d = z;
        qz5Var.m43967b();
        if (!z) {
            if (this.f117070b) {
                return;
            }
            this.f117071c = true;
            a52 a52Var = this.f117072d;
            lw5 lw5Var = a52Var.f100405k;
            l34 l34Var = a52Var.f100404j;
            if (lw5Var == null || l34Var == null) {
                return;
            }
            lw5Var.mo40058e();
            return;
        }
        if (!this.f117069a) {
            a52 a52Var2 = this.f117072d;
            lw5 lw5Var2 = a52Var2.f100405k;
            l34 l34Var2 = a52Var2.f100404j;
            if (lw5Var2 == null || l34Var2 == null) {
                return;
            }
            this.f117069a = true;
            lw5Var2.mo40054a();
            return;
        }
        if (this.f117071c) {
            this.f117071c = false;
            a52 a52Var3 = this.f117072d;
            lw5 lw5Var3 = a52Var3.f100405k;
            l34 l34Var3 = a52Var3.f100404j;
            if (lw5Var3 == null || l34Var3 == null) {
                return;
            }
            lw5Var3.mo40057c();
        }
    }

    @Override // yads.hf4
    public final void onPlayWhenReadyChanged(boolean z, int i) {
        qz5 qz5Var = this.f117072d.f100403i;
        qz5Var.f111771c = z;
        qz5Var.m43967b();
    }

    @Override // yads.hf4
    public final void onPlaybackStateChanged(int i) {
        if (i == 2) {
            this.f117070b = true;
            a52 a52Var = this.f117072d;
            lw5 lw5Var = a52Var.f100405k;
            l34 l34Var = a52Var.f100404j;
            if (lw5Var == null || l34Var == null) {
                return;
            }
            lw5Var.mo40060g();
            return;
        }
        if (i != 3) {
            if (i != 4) {
                return;
            }
            this.f117069a = false;
            this.f117072d.f100403i.m43966a();
            a52 a52Var2 = this.f117072d;
            lw5 lw5Var2 = a52Var2.f100405k;
            l34 l34Var2 = a52Var2.f100404j;
            if (lw5Var2 == null || l34Var2 == null) {
                return;
            }
            lw5Var2.mo40056b();
            return;
        }
        qz5 qz5Var = this.f117072d.f100403i;
        qz5Var.getClass();
        qz5Var.f111770b = pz5.READY;
        qz5Var.m43967b();
        a52 a52Var3 = this.f117072d;
        lw5 lw5Var3 = a52Var3.f100405k;
        l34 l34Var3 = a52Var3.f100404j;
        if (lw5Var3 != null && l34Var3 != null) {
            lw5Var3.mo40062i();
        }
        if (this.f117070b) {
            this.f117070b = false;
            a52 a52Var4 = this.f117072d;
            lw5 lw5Var4 = a52Var4.f100405k;
            l34 l34Var4 = a52Var4.f100404j;
            if (lw5Var4 == null || l34Var4 == null) {
                return;
            }
            lw5Var4.mo40059f();
        }
    }
}
