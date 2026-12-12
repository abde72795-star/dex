package yads;

import android.view.ViewGroup;
import android.widget.TextView;
import com.yandex.mobile.ads.common.AdActivity;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Job;
import p000.dtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f00 implements cs0 {

    /* JADX INFO: renamed from: a */
    public final tv3 f103651a;

    /* JADX INFO: renamed from: b */
    public final e00 f103652b;

    public f00(AdActivity adActivity) {
        tv3 tv3Var = new tv3();
        e00 e00Var = new e00(adActivity);
        this.f103651a = tv3Var;
        this.f103652b = e00Var;
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: a */
    public final void mo39679a(ViewGroup viewGroup) {
        this.f103651a.getClass();
        TextView textView = (TextView) viewGroup.findViewById(dtk.monetization_ads_call_to_action);
        if (textView != null) {
            e00 e00Var = this.f103652b;
            e00Var.f103052c = BuildersKt__Builders_commonKt.launch$default(e00Var.f103050a, null, null, new d00(e00Var, textView, null), 3, null);
        }
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: c */
    public final void mo39680c() {
        e00 e00Var = this.f103652b;
        Job job = e00Var.f103052c;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        e00Var.f103052c = null;
        e00Var.f103051b.cancel();
    }
}
