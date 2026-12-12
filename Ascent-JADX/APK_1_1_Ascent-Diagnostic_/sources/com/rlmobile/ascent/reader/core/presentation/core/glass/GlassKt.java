package com.rlmobile.ascent.reader.core.presentation.core.glass;

import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.ata;
import p000.eta;
import p000.eu7;
import p000.fun;
import p000.ha5;
import p000.hkk;
import p000.mt4;
import p000.pvg;
import p000.q4g;
import p000.ra5;
import p000.rv4;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.x8p;
import p000.y85;
import p000.zsa;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0003\u001a\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u0003\u0010\u0004\u001a\u001b\u0010\b\u001a\u00020\u0006*\u00020\u00062\b\u0010\u0007\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\b\u0010\t\u001a?\u0010\u0014\u001a\u00020\u0006*\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\f2\b\u0010\u0007\u001a\u0004\u0018\u00010\u000e2\b\b\u0002\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b\u0012\u0010\u0013\"\u001d\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\f0\u00158\u0006¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019\"\u001f\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u00158\u0006¢\u0006\f\n\u0004\b\u001a\u0010\u0017\u001a\u0004\b\u001b\u0010\u0019\"\u001d\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001c0\u00158\u0006¢\u0006\f\n\u0004\b\u001d\u0010\u0017\u001a\u0004\b\u001e\u0010\u0019\"\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b \u0010!¨\u0006\""}, m27349d2 = {"Lzs4;", "base", "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;", "rememberLayerBackdrop-ek8zF_U", "(JLy85;I)Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;", "rememberLayerBackdrop", "Lq4g;", "backdrop", "glassSource", "(Lq4g;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;)Lq4g;", "Lfun;", "shape", "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;", "look", "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;", "fill", "", "rim", "glass-jzV_Hc0", "(Lq4g;Lfun;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;JZ)Lq4g;", "glass", "Lhkk;", "LocalGlassLook", "Lhkk;", "getLocalGlassLook", "()Lhkk;", "LocalGlassBackdrop", "getLocalGlassBackdrop", "Leu7;", "LocalFloatingBarReserve", "getLocalFloatingBarReserve", "", "BLUR_INPUT_SCALE", "F", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GlassKt {
    private static final float BLUR_INPUT_SCALE = 0.33333334f;
    private static final hkk LocalFloatingBarReserve;
    private static final hkk LocalGlassBackdrop;
    private static final hkk LocalGlassLook;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f20299a = 0;

    static {
        final byte b = 0;
        LocalGlassLook = new x8p(new Function0() { // from class: dla
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return GlassKt.LocalGlassLook$lambda$0();
                    case 1:
                        int i = GlassKt.f20299a;
                        return null;
                    default:
                        return GlassKt.LocalFloatingBarReserve$lambda$0();
                }
            }
        });
        final byte b2 = 1;
        LocalGlassBackdrop = ha5.m22061c(new Function0() { // from class: dla
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        return GlassKt.LocalGlassLook$lambda$0();
                    case 1:
                        int i = GlassKt.f20299a;
                        return null;
                    default:
                        return GlassKt.LocalFloatingBarReserve$lambda$0();
                }
            }
        });
        final byte b3 = 2;
        LocalFloatingBarReserve = ha5.m22061c(new Function0() { // from class: dla
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b3) {
                    case 0:
                        return GlassKt.LocalGlassLook$lambda$0();
                    case 1:
                        int i = GlassKt.f20299a;
                        return null;
                    default:
                        return GlassKt.LocalFloatingBarReserve$lambda$0();
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final eu7 LocalFloatingBarReserve$lambda$0() {
        return eu7.m19838a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    private static final GlassBackdrop LocalGlassBackdrop$lambda$0() {
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final GlassLook LocalGlassLook$lambda$0() {
        return GlassLook.INSTANCE.getDefault$presentation_core();
    }

    public static final hkk getLocalFloatingBarReserve() {
        return LocalFloatingBarReserve;
    }

    public static final hkk getLocalGlassBackdrop() {
        return LocalGlassBackdrop;
    }

    public static final hkk getLocalGlassLook() {
        return LocalGlassLook;
    }

    /* JADX INFO: renamed from: glass-jzV_Hc0, reason: not valid java name */
    public static final q4g m47662glassjzV_Hc0(q4g q4gVar, fun funVar, GlassLook glassLook, GlassBackdrop glassBackdrop, long j, boolean z) {
        return q4gVar.then(new GlassElement(funVar, glassLook, glassBackdrop, j, z, null));
    }

    /* JADX INFO: renamed from: glass-jzV_Hc0$default, reason: not valid java name */
    public static q4g m47663glassjzV_Hc0$default(q4g q4gVar, fun funVar, GlassLook glassLook, GlassBackdrop glassBackdrop, long j, boolean z, int i, Object obj) {
        if ((i & 8) != 0) {
            float[] fArr = rv4.f79240a;
            j = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
        }
        long j2 = j;
        if ((i & 16) != 0) {
            z = true;
        }
        return m47662glassjzV_Hc0(q4gVar, funVar, glassLook, glassBackdrop, j2, z);
    }

    public static final q4g glassSource(q4g q4gVar, LayerBackdrop layerBackdrop) {
        return layerBackdrop == null ? q4gVar : pvg.m33512a(q4gVar, layerBackdrop.getScrollWatch(), null).then(new GlassSourceElement(layerBackdrop));
    }

    /* JADX INFO: renamed from: rememberLayerBackdrop-ek8zF_U, reason: not valid java name */
    public static final LayerBackdrop m47664rememberLayerBackdropek8zF_U(long j, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(1250460480);
        DefaultConstructorMarker defaultConstructorMarker = null;
        if (!((GlassLook) weaVar.m38042k(LocalGlassLook)).getBlur()) {
            weaVar.m38058s(false);
            return null;
        }
        zsa zsaVar = (zsa) weaVar.m38042k(ra5.f77499e);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        Object obj = objM38014P;
        if (objM38014P == w85Var) {
            ata ataVar = new ata();
            ataVar.f4742c = zsaVar;
            ataVar.f4743d = zsaVar.mo39414a();
            weaVar.m38053p0(ataVar);
            obj = ataVar;
        }
        eta etaVar = ((ata) obj).f4743d;
        boolean zM38034g = ((((i & 14) ^ 6) > 4 && weaVar.m38032f(j)) || (i & 6) == 4) | weaVar.m38034g(etaVar);
        Object objM38014P2 = weaVar.m38014P();
        if (zM38034g || objM38014P2 == w85Var) {
            objM38014P2 = new LayerBackdrop(etaVar, j, defaultConstructorMarker);
            weaVar.m38053p0(objM38014P2);
        }
        LayerBackdrop layerBackdrop = (LayerBackdrop) objM38014P2;
        weaVar.m38058s(false);
        return layerBackdrop;
    }
}
