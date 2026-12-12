package yads;

import android.os.Bundle;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import p000.khv;
import p000.qsv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ii3 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: h */
    public static final InterfaceC11391mx f105996h = new qsv();

    /* JADX INFO: renamed from: c */
    public final long f105997c;

    /* JADX INFO: renamed from: d */
    public final long f105998d;

    /* JADX INFO: renamed from: e */
    public final boolean f105999e;

    /* JADX INFO: renamed from: f */
    public final boolean f106000f;

    /* JADX INFO: renamed from: g */
    public final boolean f106001g;

    public ii3(hi3 hi3Var) {
        this.f105997c = hi3Var.f105326a;
        this.f105998d = hi3Var.f105327b;
        this.f105999e = hi3Var.f105328c;
        this.f106000f = hi3Var.f105329d;
        this.f106001g = hi3Var.f105330e;
    }

    /* JADX INFO: renamed from: a */
    public static ji3 m41619a(Bundle bundle) {
        hi3 hi3Var = new hi3();
        long j = bundle.getLong(CommonUrlParts.Values.FALSE_INTEGER, 0L);
        if (j < 0) {
            khv.m27183o();
            return null;
        }
        hi3Var.f105326a = j;
        long j2 = bundle.getLong("1", Long.MIN_VALUE);
        if (j2 != Long.MIN_VALUE && j2 < 0) {
            khv.m27183o();
            return null;
        }
        hi3Var.f105327b = j2;
        hi3Var.f105328c = bundle.getBoolean(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION, false);
        hi3Var.f105329d = bundle.getBoolean("3", false);
        hi3Var.f105330e = bundle.getBoolean("4", false);
        return new ji3(hi3Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ii3)) {
            return false;
        }
        ii3 ii3Var = (ii3) obj;
        return this.f105997c == ii3Var.f105997c && this.f105998d == ii3Var.f105998d && this.f105999e == ii3Var.f105999e && this.f106000f == ii3Var.f106000f && this.f106001g == ii3Var.f106001g;
    }

    public final int hashCode() {
        long j = this.f105997c;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        long j2 = this.f105998d;
        return ((((((i + ((int) ((j2 >>> 32) ^ j2))) * 31) + (this.f105999e ? 1 : 0)) * 31) + (this.f106000f ? 1 : 0)) * 31) + (this.f106001g ? 1 : 0);
    }
}
