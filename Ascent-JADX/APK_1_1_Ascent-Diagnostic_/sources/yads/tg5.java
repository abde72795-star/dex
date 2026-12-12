package yads;

import android.os.Bundle;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Arrays;
import p000.khv;
import p000.qew;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tg5 extends wm4 {

    /* JADX INFO: renamed from: f */
    public static final InterfaceC11391mx f113333f = new qew();

    /* JADX INFO: renamed from: d */
    public final boolean f113334d;

    /* JADX INFO: renamed from: e */
    public final boolean f113335e;

    public tg5() {
        this.f113334d = false;
        this.f113335e = false;
    }

    public tg5(boolean z) {
        this.f113334d = true;
        this.f113335e = z;
    }

    /* JADX INFO: renamed from: b */
    public static tg5 m44661b(Bundle bundle) {
        if (bundle.getInt(CommonUrlParts.Values.FALSE_INTEGER, -1) == 3) {
            return bundle.getBoolean("1", false) ? new tg5(bundle.getBoolean(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION, false)) : new tg5();
        }
        khv.m27183o();
        return null;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof tg5)) {
            return false;
        }
        tg5 tg5Var = (tg5) obj;
        return this.f113335e == tg5Var.f113335e && this.f113334d == tg5Var.f113334d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f113334d), Boolean.valueOf(this.f113335e)});
    }
}
