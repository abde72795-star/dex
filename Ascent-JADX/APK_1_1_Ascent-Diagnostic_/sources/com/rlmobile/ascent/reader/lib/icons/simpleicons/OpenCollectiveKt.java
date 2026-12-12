package com.rlmobile.ascent.reader.lib.icons.simpleicons;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import p000.dyi;
import p000.ito;
import p000.ltb;
import p000.ntb;
import p000.olt;
import p000.syi;
import p000.txi;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e¢\u0006\f\n\u0004\b\u0001\u0010\u0002\u0012\u0004\b\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F¢\u0006\f\u0012\u0004\b\b\u0010\t\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u000b"}, m27349d2 = {"Lntb;", "_OpenCollective", "Lntb;", "get_OpenCollective$annotations", "()V", "Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;", "getOpenCollective", "(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)Lntb;", "getOpenCollective$annotations", "(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)V", "OpenCollective", "simple-icons"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class OpenCollectiveKt {
    private static ntb _OpenCollective;

    public static final ntb getOpenCollective(SimpleIcons simpleIcons) {
        ntb ntbVar = _OpenCollective;
        if (ntbVar != null) {
            return ntbVar;
        }
        ltb ltbVar = new ltb("OpenCollective", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
        ito itoVar = new ito(-72057594037927936L);
        EmptyList emptyList = olt.f67890a;
        txi txiVar = new txi();
        txiVar.m36254h(12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        txiVar.m36249c(5.373f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 5.373f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12.0f);
        syi syiVar = new syi(5.373f, 12.0f, 12.0f, 12.0f);
        ArrayList arrayList = txiVar.f87557a;
        arrayList.add(syiVar);
        txiVar.m36250d(2.54f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4.894f, -0.79f, 6.834f, -2.135f);
        txiVar.m36253g(-3.107f, -3.109f);
        txiVar.m36247a(7.715f, 7.715f, true, true, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -13.512f);
        txiVar.m36253g(3.107f, -3.109f);
        arrayList.add(new dyi(11.943f, 11.943f, false, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        txiVar.m36248b();
        txiVar.m36254h(21.865f, 5.166f);
        txiVar.m36253g(-3.109f, 3.107f);
        arrayList.add(new dyi(7.67f, 7.67f, false, true, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 19.715f, 12.0f));
        txiVar.m36247a(7.682f, 7.682f, false, true, -0.959f, 3.727f);
        txiVar.m36253g(3.109f, 3.107f);
        arrayList.add(new dyi(11.943f, 11.943f, false, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 24.0f, 12.0f));
        txiVar.m36250d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -2.54f, -0.79f, -4.894f, -2.135f, -6.834f);
        txiVar.m36248b();
        ltbVar.m29207a(arrayList, 0, "", itoVar, 1.0f, null, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 0, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        ntb ntbVarM29208d = ltbVar.m29208d();
        _OpenCollective = ntbVarM29208d;
        return ntbVarM29208d;
    }

    public static /* synthetic */ void getOpenCollective$annotations(SimpleIcons simpleIcons) {
    }

    private static /* synthetic */ void get_OpenCollective$annotations() {
    }
}
