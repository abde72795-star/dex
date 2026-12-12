package com.rlmobile.ascent.reader.lib.icons.simpleicons;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import p000.gyi;
import p000.ito;
import p000.ltb;
import p000.ntb;
import p000.olt;
import p000.syi;
import p000.txi;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e¢\u0006\f\n\u0004\b\u0001\u0010\u0002\u0012\u0004\b\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F¢\u0006\f\u0012\u0004\b\b\u0010\t\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u000b"}, m27349d2 = {"Lntb;", "_Facebook", "Lntb;", "get_Facebook$annotations", "()V", "Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;", "getFacebook", "(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)Lntb;", "getFacebook$annotations", "(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)V", "Facebook", "simple-icons"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class FacebookKt {
    private static ntb _Facebook;

    public static final ntb getFacebook(SimpleIcons simpleIcons) {
        ntb ntbVar = _Facebook;
        if (ntbVar != null) {
            return ntbVar;
        }
        ltb ltbVar = new ltb("Facebook", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
        ito itoVar = new ito(-72057594037927936L);
        EmptyList emptyList = olt.f67890a;
        txi txiVar = new txi();
        txiVar.m36254h(9.101f, 23.691f);
        txiVar.m36260n(-7.98f);
        gyi gyiVar = new gyi(6.627f);
        ArrayList arrayList = txiVar.f87557a;
        arrayList.add(gyiVar);
        txiVar.m36260n(-3.667f);
        txiVar.m36251e(2.474f);
        txiVar.m36260n(-1.58f);
        txiVar.m36250d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -4.085f, 1.848f, -5.978f, 5.858f, -5.978f);
        txiVar.m36250d(0.401f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.955f, 0.042f, 1.468f, 0.103f);
        txiVar.m36247a(8.68f, 8.68f, false, true, 1.141f, 0.195f);
        txiVar.m36260n(3.325f);
        txiVar.m36247a(8.623f, 8.623f, false, false, -0.653f, -0.036f);
        txiVar.m36247a(26.805f, 26.805f, false, false, -0.733f, -0.009f);
        txiVar.m36250d(-0.707f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -1.259f, 0.096f, -1.675f, 0.309f);
        txiVar.m36247a(1.686f, 1.686f, false, false, -0.679f, 0.622f);
        txiVar.m36250d(-0.258f, 0.42f, -0.374f, 0.995f, -0.374f, 1.752f);
        txiVar.m36260n(1.297f);
        txiVar.m36251e(3.919f);
        txiVar.m36253g(-0.386f, 2.103f);
        txiVar.m36253g(-0.287f, 1.564f);
        txiVar.m36251e(-3.246f);
        txiVar.m36260n(8.245f);
        txiVar.m36249c(19.396f, 23.238f, 24.0f, 18.179f, 24.0f, 12.044f);
        txiVar.m36250d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -6.627f, -5.373f, -12.0f, -12.0f, -12.0f);
        arrayList.add(new syi(-12.0f, 5.373f, -12.0f, 12.0f));
        txiVar.m36250d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 5.628f, 3.874f, 10.35f, 9.101f, 11.647f);
        txiVar.m36248b();
        ltbVar.m29207a(arrayList, 0, "", itoVar, 1.0f, null, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 0, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        ntb ntbVarM29208d = ltbVar.m29208d();
        _Facebook = ntbVarM29208d;
        return ntbVarM29208d;
    }

    public static /* synthetic */ void getFacebook$annotations(SimpleIcons simpleIcons) {
    }

    private static /* synthetic */ void get_Facebook$annotations() {
    }
}
