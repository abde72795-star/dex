package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.inmobi.media.ads.nativeAd.MediaView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.SharingStarted;
import p000.fg9;

/* JADX INFO: renamed from: com.inmobi.media.Ff */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4717Ff {

    /* JADX INFO: renamed from: a */
    public final CoroutineScope f16215a;

    /* JADX INFO: renamed from: b */
    public final C4811Ip f16216b;

    /* JADX INFO: renamed from: c */
    public final C4633Cf f16217c;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f16218d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: e */
    public final ArrayList f16219e = new ArrayList();

    public C4717Ff(CoroutineScope coroutineScope, C4811Ip c4811Ip) {
        this.f16215a = coroutineScope;
        this.f16216b = c4811Ip;
        C4745Gf c4745Gf = new C4745Gf(new C4867Kp(c4811Ip.f16478a, c4811Ip.f16480c), new C4867Kp(c4811Ip.f16479b, c4811Ip.f16481d));
        ViewGroup parentView = c4811Ip.f16482e.f18630a.getParentView();
        ImageView iconView = c4811Ip.f16482e.f18630a.getIconView();
        C5639mi c5639mi = c4811Ip.f16482e;
        MediaView mediaView = c5639mi.f18631b;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        MediaView mediaView2 = c5639mi.f18631b;
        if (mediaView2 != null) {
            linkedHashSet.add(mediaView2);
        }
        View view = c5639mi.f18632c;
        if (view != null) {
            linkedHashSet.add(view);
        }
        View ctaView = c5639mi.f18630a.getCtaView();
        if (ctaView != null) {
            linkedHashSet.add(ctaView);
        }
        ImageView iconView2 = c5639mi.f18630a.getIconView();
        if (iconView2 != null) {
            linkedHashSet.add(iconView2);
        }
        View titleView = c5639mi.f18630a.getTitleView();
        if (titleView != null) {
            linkedHashSet.add(titleView);
        }
        View descriptionView = c5639mi.f18630a.getDescriptionView();
        if (descriptionView != null) {
            linkedHashSet.add(descriptionView);
        }
        View ratingView = c5639mi.f18630a.getRatingView();
        if (ratingView != null) {
            linkedHashSet.add(ratingView);
        }
        View advertiserView = c5639mi.f18630a.getAdvertiserView();
        if (advertiserView != null) {
            linkedHashSet.add(advertiserView);
        }
        linkedHashSet.addAll(c5639mi.f18630a.getExtraViews$media_release());
        this.f16217c = new C4633Cf(parentView, iconView, mediaView, CollectionsKt.toList(linkedHashSet), c4745Gf);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m10621a(C4717Ff c4717Ff, boolean z) {
        c4717Ff.f16217c.f15907e.f16291a.f16620b = z;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m10622b(C4717Ff c4717Ff, boolean z) {
        c4717Ff.f16217c.f15907e.f16292b.f16620b = z;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m10623a() {
        if (this.f16218d.getAndSet(true)) {
            return;
        }
        ViewGroup parentView = this.f16216b.f16482e.f18630a.getParentView();
        View iconView = this.f16216b.f16482e.f18630a.getIconView();
        boolean z = this.f16216b.f16478a;
        fg9 fg9Var = new fg9((byte) 0);
        fg9Var.f29361d = this;
        m10624a(iconView, parentView, z, fg9Var);
        C4811Ip c4811Ip = this.f16216b;
        View view = c4811Ip.f16482e.f18631b;
        boolean z2 = c4811Ip.f16479b;
        fg9 fg9Var2 = new fg9((byte) 1);
        fg9Var2.f29361d = this;
        m10624a(view, parentView, z2, fg9Var2);
    }

    /* JADX INFO: renamed from: a */
    public final void m10624a(View view, ViewGroup viewGroup, boolean z, Function1 function1) {
        if (view == null || !z) {
            return;
        }
        CoroutineScope coroutineScope = this.f16215a;
        Flow flowFlowOn = FlowKt.flowOn(FlowKt.callbackFlow(new C4783Hp(view, viewGroup, null)), Dispatchers.getMain());
        SharingStarted.INSTANCE.getClass();
        this.f16219e.add(BuildersKt__Builders_commonKt.launch$default(this.f16215a, null, null, new C4689Ef(FlowKt.stateIn(flowFlowOn, coroutineScope, SharingStarted.Companion.Lazily, Boolean.valueOf(AbstractC4839Jp.m10767b(view, viewGroup))), null, function1), 3, null));
    }

    /* JADX INFO: renamed from: b */
    public final void m10625b() {
        if (this.f16218d.getAndSet(false)) {
            ArrayList arrayList = this.f16219e;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                AbstractC5516i7.m11594a((Job) it.next());
            }
            arrayList.clear();
            this.f16219e.clear();
        }
    }
}
