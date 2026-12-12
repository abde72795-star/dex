package com.inmobi.media;

import android.content.Context;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.MutableSharedFlow;
import p000.et8;
import p000.vt8;

/* JADX INFO: renamed from: com.inmobi.media.w8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5909w8 {

    /* JADX INFO: renamed from: a */
    public final CoroutineScope f19443a;

    /* JADX INFO: renamed from: b */
    public final et8 f19444b;

    /* JADX INFO: renamed from: c */
    public final MutableSharedFlow f19445c;

    /* JADX INFO: renamed from: d */
    public final C5539j2 f19446d;

    /* JADX INFO: renamed from: e */
    public boolean f19447e;

    public C5909w8(Context context, CoroutineScope coroutineScope, et8 et8Var, boolean z, MutableSharedFlow mutableSharedFlow) {
        this.f19443a = coroutineScope;
        this.f19444b = et8Var;
        this.f19445c = mutableSharedFlow;
        C5539j2 c5539j2 = new C5539j2(context);
        this.f19446d = c5539j2;
        this.f19447e = z;
        c5539j2.f18396c = new WeakReference(new C5853u8(this));
    }

    /* JADX INFO: renamed from: a */
    public final void m12195a() {
        ((vt8) this.f19444b).m37548U(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        AbstractC5738q5.m12007a(this.f19445c, this.f19443a, new C5595l2(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, true));
        this.f19447e = true;
    }
}
