package yads;

import com.yandex.mobile.ads.common.AdActivity;
import kotlin.collections.CollectionsKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.ysk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class e00 {

    /* JADX INFO: renamed from: a */
    public final CoroutineScope f103050a;

    /* JADX INFO: renamed from: b */
    public final h70 f103051b;

    /* JADX INFO: renamed from: c */
    public Job f103052c;

    public e00(AdActivity adActivity) {
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        CoroutineScope coroutineScopeM44691a = AbstractC11595tp.m44691a(completableJobSupervisorJob$default, pc0Var);
        h70 h70Var = new h70(CollectionsKt.listOf((Object[]) new InterfaceC11647vf[]{new C11656vo(), new vf5(adActivity.getResources().getColor(ysk.monetization_ads_internal_text_color_white))}));
        this.f103050a = coroutineScopeM44691a;
        this.f103051b = h70Var;
    }
}
