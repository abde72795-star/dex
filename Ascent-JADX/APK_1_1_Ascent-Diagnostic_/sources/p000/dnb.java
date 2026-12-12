package p000;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import kotlin.collections.EmptyList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dnb {

    /* JADX INFO: renamed from: a */
    public static ntb f24410a;

    /* JADX INFO: renamed from: b */
    public static ntb f24411b;

    /* JADX INFO: renamed from: c */
    public static ntb f24412c;

    /* JADX INFO: renamed from: d */
    public static ntb f24413d;

    /* JADX INFO: renamed from: e */
    public static ntb f24414e;

    /* JADX INFO: renamed from: f */
    public static ntb f24415f;

    /* JADX INFO: renamed from: g */
    public static ntb f24416g;

    /* JADX INFO: renamed from: a */
    public static ntb m18477a() {
        ntb ntbVar = f24416g;
        if (ntbVar != null) {
            return ntbVar;
        }
        ltb ltbVar = new ltb("Filled.ArrowDropDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
        EmptyList emptyList = olt.f67890a;
        ito itoVar = new ito(-72057594037927936L);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new iyi(7.0f, 10.0f));
        arrayList.add(new pyi(5.0f, 5.0f));
        arrayList.add(new pyi(5.0f, -5.0f));
        arrayList.add(eyi.f28163c);
        ltbVar.m29207a(arrayList, 0, "", itoVar, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        ntb ntbVarM29208d = ltbVar.m29208d();
        f24416g = ntbVarM29208d;
        return ntbVarM29208d;
    }
}
