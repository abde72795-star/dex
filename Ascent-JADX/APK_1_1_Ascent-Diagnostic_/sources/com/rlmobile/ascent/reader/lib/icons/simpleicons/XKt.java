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

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e¢\u0006\f\n\u0004\b\u0001\u0010\u0002\u0012\u0004\b\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F¢\u0006\f\u0012\u0004\b\b\u0010\t\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u000b"}, m27349d2 = {"Lntb;", "_X", "Lntb;", "get_X$annotations", "()V", "Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;", "getX", "(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)Lntb;", "getX$annotations", "(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)V", "X", "simple-icons"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class XKt {

    /* JADX INFO: renamed from: _X */
    private static ntb f20325_X;

    public static final ntb getX(SimpleIcons simpleIcons) {
        ntb ntbVar = f20325_X;
        if (ntbVar != null) {
            return ntbVar;
        }
        ltb ltbVar = new ltb("X", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
        ito itoVar = new ito(-72057594037927936L);
        EmptyList emptyList = olt.f67890a;
        txi txiVar = new txi();
        txiVar.m36254h(14.234f, 10.162f);
        txiVar.m36252f(22.977f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        txiVar.m36251e(-2.072f);
        txiVar.m36253g(-7.591f, 8.824f);
        txiVar.m36252f(7.251f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        txiVar.m36252f(0.258f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        txiVar.m36253g(9.168f, 13.343f);
        txiVar.m36252f(0.258f, 24.0f);
        txiVar.m36252f(2.33f, 24.0f);
        txiVar.m36253g(8.016f, -9.318f);
        txiVar.m36252f(16.749f, 24.0f);
        txiVar.m36251e(6.993f);
        txiVar.m36248b();
        txiVar.m36254h(11.397f, 13.461f);
        txiVar.m36252f(10.468f, 12.132f);
        txiVar.m36252f(3.076f, 1.56f);
        txiVar.m36251e(3.182f);
        txiVar.m36253g(5.965f, 8.532f);
        txiVar.m36253g(0.929f, 1.329f);
        txiVar.m36253g(7.754f, 11.09f);
        txiVar.m36251e(-3.182f);
        txiVar.m36248b();
        ltbVar.m29207a(txiVar.f87557a, 0, "", itoVar, 1.0f, null, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 0, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        ntb ntbVarM29208d = ltbVar.m29208d();
        f20325_X = ntbVarM29208d;
        return ntbVarM29208d;
    }

    public static /* synthetic */ void getX$annotations(SimpleIcons simpleIcons) {
    }

    private static /* synthetic */ void get_X$annotations() {
    }
}
