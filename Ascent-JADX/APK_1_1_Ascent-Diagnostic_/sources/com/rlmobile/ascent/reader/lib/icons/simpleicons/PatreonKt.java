package com.rlmobile.ascent.reader.lib.icons.simpleicons;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import p000.ito;
import p000.ltb;
import p000.ntb;
import p000.olt;
import p000.txi;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e¢\u0006\f\n\u0004\b\u0001\u0010\u0002\u0012\u0004\b\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F¢\u0006\f\u0012\u0004\b\b\u0010\t\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u000b"}, m27349d2 = {"Lntb;", "_Patreon", "Lntb;", "get_Patreon$annotations", "()V", "Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;", "getPatreon", "(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)Lntb;", "getPatreon$annotations", "(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)V", "Patreon", "simple-icons"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PatreonKt {
    private static ntb _Patreon;

    public static final ntb getPatreon(SimpleIcons simpleIcons) {
        ntb ntbVar = _Patreon;
        if (ntbVar != null) {
            return ntbVar;
        }
        ltb ltbVar = new ltb("Patreon", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
        ito itoVar = new ito(-72057594037927936L);
        EmptyList emptyList = olt.f67890a;
        txi txiVarM37476f = vqo.m37476f(22.957f, 7.21f);
        txiVarM37476f.m36250d(-0.004f, -3.064f, -2.391f, -5.576f, -5.191f, -6.482f);
        txiVarM37476f.m36250d(-3.478f, -1.125f, -8.064f, -0.962f, -11.384f, 0.604f);
        txiVarM37476f.m36249c(2.357f, 3.231f, 1.093f, 7.391f, 1.046f, 11.54f);
        txiVarM37476f.m36250d(-0.039f, 3.411f, 0.302f, 12.396f, 5.369f, 12.46f);
        txiVarM37476f.m36250d(3.765f, 0.047f, 4.326f, -4.804f, 6.068f, -7.141f);
        txiVarM37476f.m36250d(1.24f, -1.662f, 2.836f, -2.132f, 4.801f, -2.618f);
        txiVarM37476f.m36250d(3.376f, -0.836f, 5.678f, -3.501f, 5.673f, -7.031f);
        txiVarM37476f.m36248b();
        ltbVar.m29207a(txiVarM37476f.f87557a, 0, "", itoVar, 1.0f, null, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 0, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        ntb ntbVarM29208d = ltbVar.m29208d();
        _Patreon = ntbVarM29208d;
        return ntbVarM29208d;
    }

    public static /* synthetic */ void getPatreon$annotations(SimpleIcons simpleIcons) {
    }

    private static /* synthetic */ void get_Patreon$annotations() {
    }
}
