package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ho6 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function0 f35816c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f35817d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f35818e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ q4g f35819f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ boolean f35820g;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Function0 function0 = this.f35816c;
        boolean z = this.f35817d;
        Function0 function1 = this.f35818e;
        q4g q4gVar = this.f35819f;
        boolean z2 = this.f35820g;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4g.f62469c);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            ntb ntbVarM29208d = dnb.f24410a;
            if (ntbVarM29208d == null) {
                ltb ltbVar = new ltb("AutoMirrored.Filled.KeyboardArrowLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                EmptyList emptyList = olt.f67890a;
                ito itoVar = new ito(-72057594037927936L);
                ArrayList arrayList = new ArrayList(32);
                arrayList.add(new iyi(15.41f, 16.59f));
                arrayList.add(new hyi(10.83f, 12.0f));
                arrayList.add(new pyi(4.58f, -4.59f));
                arrayList.add(new hyi(14.0f, 6.0f));
                arrayList.add(new pyi(-6.0f, 6.0f));
                arrayList.add(new pyi(6.0f, 6.0f));
                arrayList.add(new pyi(1.41f, -1.41f));
                arrayList.add(eyi.f28163c);
                ltbVar.m29207a(arrayList, 0, "", itoVar, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                ntbVarM29208d = ltbVar.m29208d();
                dnb.f24410a = ntbVarM29208d;
            }
            gp6.m21515h(function0, ntbVarM29208d, efp.m19284a(weaVar, otk.m3c_date_picker_switch_to_previous_month), null, z, weaVar, 0, 8);
            ntb ntbVarM29208d2 = dnb.f24411b;
            if (ntbVarM29208d2 == null) {
                ltb ltbVar2 = new ltb("AutoMirrored.Filled.KeyboardArrowRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                EmptyList emptyList2 = olt.f67890a;
                ito itoVar2 = new ito(-72057594037927936L);
                ArrayList arrayList2 = new ArrayList(32);
                arrayList2.add(new iyi(8.59f, 16.59f));
                arrayList2.add(new hyi(13.17f, 12.0f));
                arrayList2.add(new hyi(8.59f, 7.41f));
                arrayList2.add(new hyi(10.0f, 6.0f));
                arrayList2.add(new pyi(6.0f, 6.0f));
                arrayList2.add(new pyi(-6.0f, 6.0f));
                arrayList2.add(new pyi(-1.41f, -1.41f));
                arrayList2.add(eyi.f28163c);
                ltbVar2.m29207a(arrayList2, 0, "", itoVar2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                ntbVarM29208d2 = ltbVar2.m29208d();
                dnb.f24411b = ntbVarM29208d2;
            }
            gp6.m21515h(function1, ntbVarM29208d2, efp.m19284a(weaVar, otk.m3c_date_picker_switch_to_next_month), q4gVar, z2, weaVar, 0, 0);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
