package com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded;

import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import p000.ito;
import p000.ltb;
import p000.ntb;
import p000.olt;
import p000.txi;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e¢\u0006\f\n\u0004\b\u0001\u0010\u0002\u0012\u0004\b\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F¢\u0006\f\u0012\u0004\b\b\u0010\t\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u000b"}, m27349d2 = {"Lntb;", "_Fullscreen", "Lntb;", "get_Fullscreen$annotations", "()V", "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;", "getFullscreen", "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;", "getFullscreen$annotations", "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V", "Fullscreen", "material-symbols"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class FullscreenKt {
    private static ntb _Fullscreen;

    public static final ntb getFullscreen(MaterialSymbols.Rounded rounded) {
        ntb ntbVar = _Fullscreen;
        if (ntbVar != null) {
            return ntbVar;
        }
        ltb ltbVar = new ltb("Rounded.Fullscreen", 24.0f, 24.0f, 960.0f, 960.0f, 0L, 0, false, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
        ito itoVar = new ito(-72057594037927936L);
        EmptyList emptyList = olt.f67890a;
        txi txiVar = new txi();
        txiVar.m36254h(120.0f, 840.0f);
        txiVar.m36260n(-200.0f);
        txiVar.m36251e(80.0f);
        txiVar.m36260n(120.0f);
        txiVar.m36251e(120.0f);
        txiVar.m36260n(80.0f);
        txiVar.m36252f(120.0f, 840.0f);
        txiVar.m36248b();
        txiVar.m36254h(640.0f, 840.0f);
        txiVar.m36260n(-80.0f);
        txiVar.m36251e(120.0f);
        txiVar.m36260n(-120.0f);
        txiVar.m36251e(80.0f);
        txiVar.m36260n(200.0f);
        txiVar.m36252f(640.0f, 840.0f);
        txiVar.m36248b();
        txiVar.m36254h(120.0f, 320.0f);
        txiVar.m36260n(-200.0f);
        txiVar.m36251e(200.0f);
        txiVar.m36260n(80.0f);
        txiVar.m36252f(200.0f, 200.0f);
        txiVar.m36260n(120.0f);
        txiVar.m36251e(-80.0f);
        txiVar.m36248b();
        txiVar.m36254h(760.0f, 320.0f);
        txiVar.m36260n(-120.0f);
        txiVar.m36252f(640.0f, 200.0f);
        txiVar.m36260n(-80.0f);
        txiVar.m36251e(200.0f);
        txiVar.m36260n(200.0f);
        txiVar.m36251e(-80.0f);
        txiVar.m36248b();
        ltbVar.m29207a(txiVar.f87557a, 0, "", itoVar, 1.0f, null, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 0, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        ntb ntbVarM29208d = ltbVar.m29208d();
        _Fullscreen = ntbVarM29208d;
        return ntbVarM29208d;
    }

    public static /* synthetic */ void getFullscreen$annotations(MaterialSymbols.Rounded rounded) {
    }

    private static /* synthetic */ void get_Fullscreen$annotations() {
    }
}
