package yads;

import java.util.Set;
import kotlin.collections.SetsKt;

/* JADX INFO: renamed from: yads.mh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11378mh {

    /* JADX INFO: renamed from: c */
    public static final Set f109064c = SetsKt.setOf((Object[]) new pa0[]{pa0.INTERSTITIAL, pa0.REWARDED, pa0.APPOPENAD});

    /* JADX INFO: renamed from: a */
    public final EnumC11463pa f109065a;

    /* JADX INFO: renamed from: b */
    public final boolean f109066b;

    public C11378mh(EnumC11463pa enumC11463pa, pa0 pa0Var, y05 y05Var) {
        this.f109065a = enumC11463pa;
        this.f109066b = f109064c.contains(pa0Var) && y05Var.f116202a.m42560a(y05Var.f116203b).f107102i1;
    }
}
