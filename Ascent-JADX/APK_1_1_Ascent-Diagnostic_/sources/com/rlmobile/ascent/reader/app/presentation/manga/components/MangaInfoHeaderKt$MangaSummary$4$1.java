package com.rlmobile.ascent.reader.app.presentation.manga.components;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.math.MathKt;
import p000.anc;
import p000.f7p;
import p000.h4f;
import p000.jcg;
import p000.n4f;
import p000.nac;
import p000.npj;
import p000.opj;
import p000.p4f;
import p000.ph5;
import p000.sh5;
import p000.tig;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaInfoHeaderKt$MangaSummary$4$1 implements jcg {
    final /* synthetic */ f7p $animProgress$delegate;
    final /* synthetic */ tig $infoHeight$delegate;

    public MangaInfoHeaderKt$MangaSummary$4$1(tig tigVar, f7p f7pVar) {
        this.$infoHeight$delegate = tigVar;
        this.$animProgress$delegate = f7pVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit measure_3p2s80s$lambda$0(opj opjVar, int i, int i2, opj opjVar2, npj npjVar) {
        npjVar.m30870i(opjVar, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        npjVar.m30870i(opjVar2, 0, i - i2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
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
    /* JADX INFO: renamed from: measure-3p2s80s, reason: not valid java name */
    public final n4f mo47491measure3p2s80s(p4f p4fVar, List<? extends List<? extends h4f>> list, long j) {
        List<? extends h4f> list2 = list.get(0);
        List<? extends h4f> list3 = list.get(1);
        List<? extends h4f> list4 = list.get(2);
        int i = ((h4f) CollectionsKt.single((List) list2)).mo2656a0(j).f68254d;
        int iMangaSummary$lambda$4 = MangaInfoHeaderKt.MangaSummary$lambda$4(this.$infoHeight$delegate) - i;
        int iMo19010l0 = p4fVar.mo19010l0(24.0f);
        opj opjVarMo2656a0 = ((h4f) CollectionsKt.single((List) list3)).mo2656a0(j);
        h4f h4fVar = (h4f) CollectionsKt.single((List) list4);
        int iM33089i = ph5.m33089i(j);
        if (!(iMo19010l0 >= 0) || !(iM33089i >= 0)) {
            nac.m30544a("width(" + iM33089i + ") and height(" + iMo19010l0 + ") must be >= 0");
            throw null;
        }
        opj opjVarMo2656a1 = h4fVar.mo2656a0(sh5.m35312h(iM33089i, iM33089i, iMo19010l0, iMo19010l0));
        int iRoundToInt = MathKt.roundToInt(MangaInfoHeaderKt.MangaSummary$lambda$2(this.$animProgress$delegate) * (iMangaSummary$lambda$4 + iMo19010l0)) + i;
        int iM33089i2 = ph5.m33089i(j);
        C6367a c6367a = new C6367a();
        c6367a.f20193c = opjVarMo2656a0;
        c6367a.f20194d = iRoundToInt;
        c6367a.f20195e = iMo19010l0;
        c6367a.f20196f = opjVarMo2656a1;
        return p4fVar.mo19013u0(iM33089i2, iRoundToInt, MapsKt.emptyMap(), c6367a);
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
