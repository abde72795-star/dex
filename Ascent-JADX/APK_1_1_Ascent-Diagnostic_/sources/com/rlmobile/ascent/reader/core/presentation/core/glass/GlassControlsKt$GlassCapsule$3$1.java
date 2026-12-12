package com.rlmobile.ascent.reader.core.presentation.core.glass;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import p000.anc;
import p000.h4f;
import p000.jcg;
import p000.n4f;
import p000.nac;
import p000.npj;
import p000.opj;
import p000.p4f;
import p000.ph5;
import p000.sh5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GlassControlsKt$GlassCapsule$3$1 implements jcg {
    public static final GlassControlsKt$GlassCapsule$3$1 INSTANCE = new GlassControlsKt$GlassCapsule$3$1();

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit measure_3p2s80s$lambda$0(npj npjVar) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit measure_3p2s80s$lambda$1(opj opjVar, opj opjVar2, int i, npj npjVar) {
        npjVar.m30870i(opjVar, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        npjVar.m30870i(opjVar2, i, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        return Unit.INSTANCE;
    }

    @Override // p000.jcg
    public /* bridge */ int maxIntrinsicHeight(anc ancVar, List<? extends List<? extends h4f>> list, int i) {
        return super.maxIntrinsicHeight(ancVar, list, i);
    }

    @Override // p000.jcg
    public /* bridge */ int maxIntrinsicWidth(anc ancVar, List<? extends List<? extends h4f>> list, int i) {
        return super.maxIntrinsicWidth(ancVar, list, i);
    }

    @Override // p000.jcg
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47491measure3p2s80s(p4f p4fVar, List<? extends List<? extends h4f>> list, long j) {
        List<? extends h4f> list2 = list.get(0);
        opj opjVarMo2656a0 = ((h4f) CollectionsKt.first((List) list.get(1))).mo2656a0(ph5.m33082b(0, 0, 0, 0, 10, j));
        if (opjVarMo2656a0.f68253c == 0) {
            return p4fVar.mo19013u0(0, 0, MapsKt.emptyMap(), new C7026a());
        }
        int iMo19010l0 = p4fVar.mo19010l0(4.0f);
        int i = (iMo19010l0 * 2) + opjVarMo2656a0.f68253c;
        int i2 = opjVarMo2656a0.f68254d;
        h4f h4fVar = (h4f) CollectionsKt.first((List) list2);
        if ((i2 >= 0) && (i >= 0)) {
            opj opjVarMo2656a1 = h4fVar.mo2656a0(sh5.m35312h(i, i, i2, i2));
            C7027b c7027b = new C7027b();
            c7027b.f20300c = opjVarMo2656a1;
            c7027b.f20301d = opjVarMo2656a0;
            c7027b.f20302e = iMo19010l0;
            return p4fVar.mo19013u0(i, i2, MapsKt.emptyMap(), c7027b);
        }
        nac.m30544a("width(" + i + ") and height(" + i2 + ") must be >= 0");
        throw null;
    }

    @Override // p000.jcg
    public /* bridge */ int minIntrinsicHeight(anc ancVar, List<? extends List<? extends h4f>> list, int i) {
        return super.minIntrinsicHeight(ancVar, list, i);
    }

    @Override // p000.jcg
    public /* bridge */ int minIntrinsicWidth(anc ancVar, List<? extends List<? extends h4f>> list, int i) {
        return super.minIntrinsicWidth(ancVar, list, i);
    }
}
