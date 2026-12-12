package yads;

import android.content.Context;
import com.applovin.mediation.AppLovinUtils;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ux4 {

    /* JADX INFO: renamed from: a */
    public final Context f114233a;

    /* JADX INFO: renamed from: b */
    public final C11368m4 f114234b;

    /* JADX INFO: renamed from: c */
    public final kq4 f114235c;

    /* JADX INFO: renamed from: d */
    public final C11095d9 f114236d;

    public ux4(Context context, C11368m4 c11368m4, kq4 kq4Var) {
        C11095d9 c11095d9 = new C11095d9();
        this.f114233a = context;
        this.f114234b = c11368m4;
        this.f114235c = kq4Var;
        this.f114236d = c11095d9;
    }

    /* JADX INFO: renamed from: a */
    public final void m44979a(AbstractC11549s9 abstractC11549s9, dq4 dq4Var, hq4 hq4Var) {
        Object obj;
        qv3 qv3Var;
        ss4 ss4Var;
        hq4 hq4VarM40509a = this.f114236d.m40509a(this.f114234b.f108661c);
        hq4VarM40509a.m41469a(this.f114234b.f108660b.f107962a.f117145a, AppLovinUtils.ServerParameterKeys.AD_UNIT_ID);
        String str = bq4.f101402a;
        hq4VarM40509a.m41469a(str, "adapter");
        hq4VarM40509a.m41469a(this.f114234b.f108659a.f110756c, "ad_type");
        if (abstractC11549s9 instanceof C11520r9) {
            obj = ((C11520r9) abstractC11549s9).f111926n;
        } else {
            if (!(abstractC11549s9 instanceof C11491q9) && !(abstractC11549s9 instanceof C11462p9)) {
                khv.m27169a();
                return;
            }
            obj = null;
        }
        uy3 uy3Var = (uy3) obj;
        if (uy3Var != null) {
            List list = uy3Var.f114244a;
            String str2 = (list == null || (qv3Var = (qv3) CollectionsKt.firstOrNull(list)) == null || (ss4Var = qv3Var.f111682a) == null) ? null : ss4Var.f112943d;
            if (str2 == null) {
                str2 = "";
            }
            hq4VarM40509a.m41469a(str2, "native_ad_type");
        }
        hq4VarM40509a.m41469a(abstractC11549s9.f112550i.f115353c, "ad_source");
        hq4 hq4VarM41662a = iq4.m41662a(hq4VarM40509a, hq4Var);
        LinkedHashMap linkedHashMap = hq4VarM41662a.f105523a;
        C11208h c11208h = hq4VarM41662a.f105524b;
        String str3 = dq4Var.f102914c;
        LinkedHashMap linkedHashMapM27467k = MapsKt.m27467k(linkedHashMap);
        this.f114235c.mo42270a(new gq4(str3, linkedHashMapM27467k, c11208h));
        new C11009af(this.f114233a).m39681a(dq4Var, linkedHashMapM27467k, str, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m44980a(AbstractC11549s9 abstractC11549s9, zz3 zz3Var) {
        hq4 hq4Var = new hq4((Map) null, 3);
        if (zz3Var != null) {
            zz3Var.f117583a.getClass();
            List list = c90.f101759a;
            List list2 = list.isEmpty() ? null : list;
            hq4Var.f105523a.putAll(list2 != null ? MapsKt.mapOf(TuplesKt.m27355to("image_sizes", CollectionsKt.toList(list2))) : MapsKt.emptyMap());
        }
        m44979a(abstractC11549s9, dq4.ADAPTER_REQUEST, hq4Var);
    }
}
