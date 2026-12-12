package yads;

import com.monetization.ads.core.utils.CallbackStackTraceMarker;
import com.yandex.mobile.ads.rewarded.RewardedAdEventListener;
import kotlin.Unit;
import p000.hs7;
import p000.jbv;
import p000.k8a;
import p000.kbv;
import p000.miv;
import p000.niv;
import p000.pbv;
import p000.tbv;
import p000.zr7;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ca6 {

    /* JADX INFO: renamed from: a */
    public final RewardedAdEventListener f101786a;

    public ca6(RewardedAdEventListener rewardedAdEventListener) {
        this.f101786a = rewardedAdEventListener;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40173a(ca6 ca6Var) {
        RewardedAdEventListener rewardedAdEventListener = ca6Var.f101786a;
        if (rewardedAdEventListener != null) {
            tbv tbvVar = tbv.f85832a;
            tbv.m35859e(new kbv(0, (hs7) ((pbv) rewardedAdEventListener).f71795b, k8a.class, "onClicked", "onClicked()V", 0, (byte) 3));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40174a(ca6 ca6Var, aa6 aa6Var) {
        RewardedAdEventListener rewardedAdEventListener = ca6Var.f101786a;
        if (rewardedAdEventListener != null) {
            tbv tbvVar = tbv.f85832a;
            tbv.m35859e((zr7) ((pbv) rewardedAdEventListener).f71796c);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40175a(ca6 ca6Var, g86 g86Var) {
        RewardedAdEventListener rewardedAdEventListener = ca6Var.f101786a;
        if (rewardedAdEventListener != null) {
            tbv tbvVar = tbv.f85832a;
            hs7 hs7Var = (hs7) ((pbv) rewardedAdEventListener).f71795b;
            jbv jbvVar = new jbv((byte) 1);
            jbvVar.f44491e = hs7Var;
            jbvVar.f44490d = g86Var;
            tbv.m35859e(jbvVar);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40176a(ca6 ca6Var, u86 u86Var) {
        RewardedAdEventListener rewardedAdEventListener = ca6Var.f101786a;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m40177b(ca6 ca6Var) {
        RewardedAdEventListener rewardedAdEventListener = ca6Var.f101786a;
        if (rewardedAdEventListener != null) {
            tbv tbvVar = tbv.f85832a;
            tbv.m35859e(new kbv(0, (hs7) ((pbv) rewardedAdEventListener).f71795b, k8a.class, "onDismissed", "onDismissed()V", 0, (byte) 4));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: c */
    public static final Unit m40178c(ca6 ca6Var) {
        RewardedAdEventListener rewardedAdEventListener = ca6Var.f101786a;
        if (rewardedAdEventListener != null) {
            tbv tbvVar = tbv.f85832a;
            tbv.m35859e(new kbv(0, (hs7) ((pbv) rewardedAdEventListener).f71795b, k8a.class, "onShown", "onShown()V", 0, (byte) 5));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m40179a() {
        niv nivVar = new niv((byte) 0);
        nivVar.f63416d = this;
        new CallbackStackTraceMarker(nivVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m40180a(pt4 pt4Var) {
        aa6 aa6Var = new aa6(pt4Var);
        miv mivVar = new miv((byte) 1);
        mivVar.f60570d = this;
        mivVar.f60571e = aa6Var;
        new CallbackStackTraceMarker(mivVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m40181a(w45 w45Var) {
        g86 g86Var = new g86(w45Var.f115004a);
        miv mivVar = new miv((byte) 2);
        mivVar.f60570d = this;
        mivVar.f60571e = g86Var;
        new CallbackStackTraceMarker(mivVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m40182a(C11702x5 c11702x5) {
        u86 u86Var = c11702x5 != null ? new u86(c11702x5) : null;
        miv mivVar = new miv((byte) 0);
        mivVar.f60570d = this;
        mivVar.f60571e = u86Var;
        new CallbackStackTraceMarker(mivVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m40183b() {
        niv nivVar = new niv((byte) 1);
        nivVar.f63416d = this;
        new CallbackStackTraceMarker(nivVar);
    }

    /* JADX INFO: renamed from: c */
    public final void m40184c() {
        niv nivVar = new niv((byte) 2);
        nivVar.f63416d = this;
        new CallbackStackTraceMarker(nivVar);
    }
}
