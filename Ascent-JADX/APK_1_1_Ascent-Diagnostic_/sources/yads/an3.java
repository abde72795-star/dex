package yads;

import android.app.Activity;
import android.content.Context;
import com.monetization.ads.mediation.interstitial.MediatedInterstitialAdapter;
import com.monetization.ads.mediation.rewarded.MediatedReward;
import com.monetization.ads.mediation.rewarded.MediatedRewardedAdapter;
import com.monetization.ads.mediation.rewarded.MediatedRewardedAdapterListener;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class an3 extends MediatedRewardedAdapter {

    /* JADX INFO: renamed from: a */
    public final MediatedInterstitialAdapter f100672a;

    /* JADX INFO: renamed from: b */
    public final AbstractC11549s9 f100673b;

    /* JADX INFO: renamed from: c */
    public final vu4 f100674c;

    /* JADX INFO: renamed from: d */
    public final CoroutineScope f100675d;

    /* JADX INFO: renamed from: e */
    public MediatedRewardedAdapterListener f100676e;

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f100677f;

    /* JADX INFO: renamed from: g */
    public Job f100678g;

    /* JADX INFO: renamed from: h */
    public final ym3 f100679h;

    public an3(MediatedInterstitialAdapter mediatedInterstitialAdapter, AbstractC11549s9 abstractC11549s9, vu4 vu4Var) {
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        CoroutineScope coroutineScopeM44691a = AbstractC11595tp.m44691a(completableJobSupervisorJob$default, pc0Var);
        this.f100673b = abstractC11549s9;
        this.f100674c = vu4Var;
        this.f100675d = coroutineScopeM44691a;
        this.f100677f = new AtomicBoolean(false);
        this.f100679h = new ym3(this);
    }

    /* JADX INFO: renamed from: a */
    public static final void m39709a(an3 an3Var) {
        if (an3Var.f100677f.compareAndSet(false, true)) {
            qt4 qt4Var = an3Var.f100673b.f112551j.f114184a;
            h30 h30Var = qt4Var != null ? qt4Var.f111643d : null;
            MediatedReward mediatedReward = h30Var != null ? new MediatedReward(h30Var.f104963c, h30Var.f104964d) : null;
            MediatedRewardedAdapterListener mediatedRewardedAdapterListener = an3Var.f100676e;
            if (mediatedRewardedAdapterListener != null) {
                mediatedRewardedAdapterListener.onRewarded(mediatedReward);
            }
        }
    }

    public final boolean isLoaded() {
        throw null;
    }

    @Override // com.monetization.ads.mediation.rewarded.MediatedRewardedAdapter
    public final void loadRewardedAd(Context context, MediatedRewardedAdapterListener mediatedRewardedAdapterListener, Map map, Map map2) {
    }

    @Override // com.monetization.ads.mediation.rewarded.MediatedRewardedAdapter
    public final void onInvalidate() {
        Job job = this.f100678g;
        if (job == null) {
            throw null;
        }
        Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        throw null;
    }

    @Override // com.monetization.ads.mediation.rewarded.MediatedRewardedAdapter
    public final void showRewardedAd(Activity activity) {
        throw null;
    }
}
