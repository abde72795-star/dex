package yads;

import android.os.Bundle;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Arrays;
import p000.adw;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sl2 extends wm4 {

    /* JADX INFO: renamed from: f */
    public static final InterfaceC11391mx f112801f = new adw();

    /* JADX INFO: renamed from: d */
    public final boolean f112802d;

    /* JADX INFO: renamed from: e */
    public final boolean f112803e;

    public sl2() {
        this.f112802d = false;
        this.f112803e = false;
    }

    public sl2(boolean z) {
        this.f112802d = true;
        this.f112803e = z;
    }

    /* JADX INFO: renamed from: b */
    public static sl2 m44489b(Bundle bundle) {
        if (bundle.getInt(CommonUrlParts.Values.FALSE_INTEGER, -1) == 0) {
            return bundle.getBoolean("1", false) ? new sl2(bundle.getBoolean(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION, false)) : new sl2();
        }
        khv.m27183o();
        return null;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sl2)) {
            return false;
        }
        sl2 sl2Var = (sl2) obj;
        return this.f112803e == sl2Var.f112803e && this.f112802d == sl2Var.f112802d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f112802d), Boolean.valueOf(this.f112803e)});
    }
}
