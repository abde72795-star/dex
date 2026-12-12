package yads;

import android.content.Context;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ol3 {

    /* JADX INFO: renamed from: g */
    public static final List f110353g = CollectionsKt.listOf((Object[]) new dq4[]{dq4.RENDERING_START, dq4.DSP_RENDERING_START});

    /* JADX INFO: renamed from: h */
    public static final List f110354h = CollectionsKt.listOf((Object[]) new dq4[]{dq4.IMPRESSION_TRACKING_START, dq4.IMPRESSION_TRACKING_SUCCESS, dq4.DSP_IMPRESSION_TRACKING_START, dq4.DSP_IMPRESSION_TRACKING_SUCCESS});

    /* JADX INFO: renamed from: a */
    public final Context f110355a;

    /* JADX INFO: renamed from: b */
    public final C11368m4 f110356b;

    /* JADX INFO: renamed from: c */
    public final kq4 f110357c;

    /* JADX INFO: renamed from: d */
    public final AbstractC11549s9 f110358d;

    /* JADX INFO: renamed from: e */
    public final r60 f110359e;

    /* JADX INFO: renamed from: f */
    public final so3 f110360f;

    public ol3(Context context, C11368m4 c11368m4, AbstractC11549s9 abstractC11549s9, kq4 kq4Var) {
        r60 r60Var = new r60(null, 7);
        so3 so3Var = new so3();
        this.f110355a = context;
        this.f110356b = c11368m4;
        this.f110357c = kq4Var;
        this.f110358d = abstractC11549s9;
        this.f110359e = r60Var;
        this.f110360f = so3Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m43366a(dq4 dq4Var, vn3 vn3Var, String str, Map map) {
        r60 r60Var = this.f110359e;
        us4 us4Var = us4.f114168j;
        hq4 hq4VarM43984a = r60Var.m43984a(this.f110356b, ts4.m44720a(this.f110358d));
        this.f110360f.getClass();
        hq4 hq4VarM41662a = iq4.m41662a(hq4VarM43984a, so3.m44528a(vn3Var));
        hq4VarM41662a.f105523a.putAll(map);
        LinkedHashMap linkedHashMap = hq4VarM41662a.f105523a;
        C11208h c11208h = hq4VarM41662a.f105524b;
        String str2 = dq4Var.f102914c;
        LinkedHashMap linkedHashMapM27467k = MapsKt.m27467k(linkedHashMap);
        this.f110357c.mo42270a(new gq4(str2, linkedHashMapM27467k, c11208h));
        new C11009af(this.f110355a).m39681a(dq4Var, linkedHashMapM27467k, str, vn3Var.f114647h);
    }
}
