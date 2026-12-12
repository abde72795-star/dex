package yads;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.Json;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: yads.y4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11731y4 {

    /* JADX INFO: renamed from: a */
    public final C11368m4 f116269a;

    /* JADX INFO: renamed from: b */
    public final e35 f116270b;

    /* JADX INFO: renamed from: c */
    public final a35 f116271c;

    public C11731y4(C11368m4 c11368m4, e35 e35Var, a35 a35Var) {
        this.f116269a = c11368m4;
        this.f116270b = e35Var;
        this.f116271c = a35Var;
    }

    /* JADX WARN: Code duplicated, block: B:171:0x0357  */
    /* JADX WARN: Code duplicated, block: B:64:0x011c  */
    /* JADX INFO: renamed from: a */
    public final np2 m45532a(e54 e54Var, my3 my3Var, boolean z) {
        z25 z25Var;
        mn3 mn3Var;
        int i;
        int i2;
        Integer numValueOf;
        Integer numValueOf2;
        int i3;
        int i4;
        Integer numValueOf3;
        Object c11462p9;
        f14 f14Var;
        o34 o34Var;
        u56 u56Var;
        Object obj;
        Object next;
        String strM41073a;
        int i5 = e54Var.f103117a;
        boolean zM41346b = h54.m41346b(e54Var);
        Map mapEmptyMap = e54Var.f103119c;
        if (mapEmptyMap == null) {
            mapEmptyMap = MapsKt.emptyMap();
        }
        if (zM41346b || (z && i5 == 204)) {
            a35 a35Var = this.f116271c;
            String strM42870b = ml2.m42870b(mapEmptyMap, yo2.AD_SERVER_SIDE_CLIENT_IP);
            if (strM42870b != null) {
                Context context = a35Var.f100378a;
                z25 z25Var2 = y25.f116254b;
                if (z25Var2 == null) {
                    synchronized (y25.f116253a) {
                        z25Var = y25.f116254b;
                        if (z25Var == null) {
                            z25Var = new z25(vc3.m45042a(context, "YadPreferenceFile"));
                            y25.f116254b = z25Var;
                        }
                    }
                    z25Var2 = z25Var;
                }
                ((uc3) z25Var2.f116972a).m44852a("ServerSideClientIP", strM42870b);
            }
        }
        if (!zM41346b) {
            int i6 = C11517r4.f111859e;
            return new lp2(AbstractC11489q4.m43691a(e54Var));
        }
        String strM42870b2 = ml2.m42870b(mapEmptyMap, yo2.AD_TYPE);
        if (strM42870b2 == null) {
            strM42870b2 = "";
        }
        pa0.f110744d.getClass();
        if (oa0.m43322a(strM42870b2) != this.f116269a.f108659a) {
            return new lp2(new C11517r4(EnumC11761z4.REQUEST_FAILED_INVALID_AD_TYPE, e54Var));
        }
        this.f116270b.m40697a(mapEmptyMap, false);
        vy3 vy3Var = my3Var.f109341a;
        nn3 nn3Var = new nn3();
        js4 js4VarM41771a = j46.m41771a(e54Var);
        boolean zM42869a = ml2.m42869a(mapEmptyMap, yo2.AD_MEDIATION);
        if (!zM42869a || (strM41073a = nn3Var.f109824a.m41073a(js4VarM41771a)) == null || strM41073a.length() <= 0) {
            mn3Var = null;
        } else {
            try {
                JSONObject jSONObject = new JSONObject(strM41073a);
                try {
                    Json json = q83.f111294a;
                    JSONObject jSONObject2 = jSONObject.getJSONObject("passback_parameters");
                    MapBuilder mapBuilderM27459c = MapsKt.m27459c();
                    Iterator<String> itKeys = jSONObject2.keys();
                    while (itKeys.hasNext()) {
                        String next2 = itKeys.next();
                        mapBuilderM27459c.put(next2, jSONObject2.getString(next2));
                    }
                    MapBuilder mapBuilderM27458b = MapsKt.m27458b(mapBuilderM27459c);
                    if (mapBuilderM27458b.isEmpty()) {
                        mn3Var = null;
                    } else {
                        JSONArray jSONArray = jSONObject.getJSONArray("networks");
                        ArrayList arrayList = new ArrayList();
                        int length = jSONArray.length();
                        for (int i7 = 0; i7 < length; i7++) {
                            vn3 vn3VarM44147b = nn3Var.f109825b.m44147b(jSONArray.getJSONObject(i7));
                            if (vn3VarM44147b != null) {
                                arrayList.add(vn3VarM44147b);
                            }
                        }
                        if (arrayList.isEmpty()) {
                            mn3Var = null;
                        } else {
                            mn3Var = new mn3(arrayList, mapBuilderM27458b);
                        }
                    }
                } catch (JSONException e) {
                    throw new JSONException(e.getMessage());
                }
            } catch (JSONException unused) {
            }
        }
        uy3 uy3Var = !zM42869a ? (uy3) vy3Var.f114884a.f113057a.m45520a(new e54(js4VarM41771a.f106858a, js4VarM41771a.f106859b.f109910a, js4VarM41771a.f106860c, true)) : null;
        String strM42870b3 = ml2.m42870b(mapEmptyMap, yo2.AD_INFO);
        String strM42870b4 = ml2.m42870b(mapEmptyMap, yo2.AD_HEADER_WIDTH);
        int i8 = AbstractC11252ib.f105847b;
        if (strM42870b4 != null) {
            try {
                i = Integer.parseInt(strM42870b4);
            } catch (NumberFormatException unused2) {
                i = 0;
            }
        } else {
            i = 0;
        }
        String strM42870b5 = ml2.m42870b(mapEmptyMap, yo2.AD_HEADER_HEIGHT);
        int i9 = AbstractC11252ib.f105847b;
        if (strM42870b5 != null) {
            try {
                i2 = Integer.parseInt(strM42870b5);
            } catch (NumberFormatException unused3) {
                i2 = 0;
            }
        } else {
            i2 = 0;
        }
        C11208h c11208hM44643a = AbstractC11580t9.m44643a(mapEmptyMap);
        String strM42870b6 = ml2.m42870b(mapEmptyMap, yo2.AD_DESIGN);
        String strM42870b7 = ml2.m42870b(mapEmptyMap, yo2.AD_DESIGN_FORMAT);
        boolean zM42869a2 = ml2.m42869a(mapEmptyMap, yo2.AD_INCREASED_AD_SIZE);
        String strM42870b8 = ml2.m42870b(mapEmptyMap, yo2.AD_FEED_SESSION_DATA);
        t92 t92Var = strM42870b8 != null ? new t92(strM42870b8) : null;
        String strM42870b9 = ml2.m42870b(mapEmptyMap, yo2.AD_TYPE_FORMAT);
        String strM42870b10 = ml2.m42870b(mapEmptyMap, yo2.AD_PRODUCT_TYPE);
        String strM42870b11 = ml2.m42870b(mapEmptyMap, yo2.AD_SOURCE);
        String strM42870b12 = ml2.m42870b(mapEmptyMap, yo2.AD_SERVER_LOG_ID);
        List listM42871c = ml2.m42871c(mapEmptyMap, yo2.AD_EXPERIMENTS);
        String strM42870b13 = ml2.m42870b(mapEmptyMap, yo2.AD_ANALYTICS_PARAMETERS);
        ws4 ws4Var = new ws4(strM42870b9, strM42870b10, strM42870b11, strM42870b12, listM42871c, strM42870b13 != null ? C11161ff.m40967a(strM42870b13) : null);
        String strM42870b14 = ml2.m42870b(mapEmptyMap, yo2.AD_REWARD_AMOUNT);
        int i10 = AbstractC11252ib.f105847b;
        if (strM42870b14 != null) {
            try {
                numValueOf = Integer.valueOf(strM42870b14);
            } catch (NumberFormatException unused4) {
                numValueOf = null;
            }
        } else {
            numValueOf = null;
        }
        String strM42870b15 = ml2.m42870b(mapEmptyMap, yo2.AD_REWARD_TYPE);
        String strM44532a = strM42870b15 != null ? C11565sq.m44532a(strM42870b15) : null;
        h30 h30Var = (numValueOf == null || strM44532a == null || strM44532a.length() == 0) ? null : new h30(numValueOf.intValue(), strM44532a);
        String str = (String) CollectionsKt.firstOrNull(ml2.m42871c(mapEmptyMap, yo2.AD_REWARD_URL));
        qt4 qt4Var = new qt4(ml2.m42869a(mapEmptyMap, yo2.AD_SERVER_SIDE_REWARD), h30Var, (str == null || str.length() <= 0) ? null : new c35(str));
        String strM42870b16 = ml2.m42870b(mapEmptyMap, yo2.AD_REWARD_DELAY);
        int i11 = AbstractC11252ib.f105847b;
        if (strM42870b16 != null) {
            try {
                numValueOf2 = Integer.valueOf(strM42870b16);
            } catch (NumberFormatException unused5) {
                numValueOf2 = null;
            }
        } else {
            numValueOf2 = null;
        }
        ut4 ut4Var = new ut4(qt4Var, numValueOf2 != null ? Long.valueOf(((long) numValueOf2.intValue()) * 1000) : null);
        z20 z20Var = new z20(ml2.m42869a(mapEmptyMap, yo2.AD_OPEN_LINKS_IN_APP), ml2.m42869a(mapEmptyMap, yo2.AD_HIDE_BROWSER_CONTROL_PANEL));
        String strM42870b17 = ml2.m42870b(mapEmptyMap, yo2.AD_REFRESH_PERIOD);
        int i12 = AbstractC11252ib.f105847b;
        if (strM42870b17 != null) {
            try {
                i3 = Integer.parseInt(strM42870b17);
            } catch (NumberFormatException unused6) {
                i3 = 0;
            }
        } else {
            i3 = 0;
        }
        String strM42870b18 = ml2.m42870b(mapEmptyMap, yo2.AD_RELOAD_TIMEOUT);
        int i13 = AbstractC11252ib.f105847b;
        if (strM42870b18 != null) {
            try {
                i4 = Integer.parseInt(strM42870b18);
            } catch (NumberFormatException unused7) {
                i4 = 0;
            }
        } else {
            i4 = 0;
        }
        C11415nq c11415nq = new C11415nq(i3, i4);
        String strM42870b19 = ml2.m42870b(mapEmptyMap, yo2.AD_CLOSE_BUTTON_DELAY);
        int i14 = AbstractC11252ib.f105847b;
        if (strM42870b19 != null) {
            try {
                numValueOf3 = Integer.valueOf(strM42870b19);
            } catch (NumberFormatException unused8) {
                numValueOf3 = null;
            }
        } else {
            numValueOf3 = null;
        }
        C11433o9 c11433o9 = new C11433o9(strM42870b3, i, i2, c11208hM44643a, strM42870b6, strM42870b7, zM42869a2, t92Var, ws4Var, ut4Var, z20Var, c11415nq, new fe2(numValueOf3 != null ? Long.valueOf(((long) numValueOf3.intValue()) * 1000) : null, ml2.m42869a(mapEmptyMap, yo2.AD_HIDE_NAVIGATION_BAR)));
        if (mn3Var != null) {
            c11462p9 = new C11491q9(mn3Var, c11433o9);
        } else if (uy3Var != null) {
            String strM42870b20 = ml2.m42870b(mapEmptyMap, yo2.AD_NATIVE_IMAGE_PRELOADING_STRATEGY);
            if (strM42870b20 != null) {
                f14.f103676d.getClass();
                Iterator<E> it = f14.f103679g.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!Intrinsics.areEqual(((f14) next).f103680c, strM42870b20));
                f14Var = (f14) next;
            } else {
                f14Var = null;
            }
            String strM42870b21 = ml2.m42870b(mapEmptyMap, yo2.AD_NATIVE_VIDEO_PRELOADING_STRATEGY);
            if (strM42870b21 != null) {
                o34.f110064c.getClass();
                Iterator<E> it2 = o34.f110067f.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj = null;
                        break;
                    }
                    Object next3 = it2.next();
                    ((o34) next3).getClass();
                    if (Intrinsics.areEqual("first_video_preloading_strategy", strM42870b21)) {
                        obj = next3;
                        break;
                    }
                }
                o34Var = (o34) obj;
            } else {
                o34Var = null;
            }
            String strM42870b22 = ml2.m42870b(mapEmptyMap, yo2.AD_PRELOAD_IMAGES);
            p14 p14Var = new p14(f14Var, o34Var, strM42870b22 == null ? true : Boolean.parseBoolean(strM42870b22), ml2.m42869a(mapEmptyMap, yo2.AD_PRELOAD_NATIVE_VIDEO), ml2.m42869a(mapEmptyMap, yo2.AD_NATIVE_VIDEO_BACKGROUND_PRELOADING), ml2.m42869a(mapEmptyMap, yo2.AD_FORCE_VALIDATE_ASSETS));
            String strM42870b23 = ml2.m42870b(mapEmptyMap, yo2.AD_WEB_VIEW_CACHE_MODE);
            if (strM42870b23 != null) {
                u56.f113714d.getClass();
                u56Var = (u56) u56.f113715e.get(strM42870b23);
                if (u56Var == null) {
                    u56Var = u56.DEFAULT;
                }
            } else {
                u56Var = u56.DEFAULT;
            }
            String strM42870b24 = ml2.m42870b(mapEmptyMap, yo2.AD_WAIT_WEB_VIEW_LOAD_FINISH_ON_PRELOADING);
            c11462p9 = new C11520r9(uy3Var, p14Var, new z56(u56Var, strM42870b24 == null ? true : Boolean.parseBoolean(strM42870b24)), c11433o9);
        } else {
            c11462p9 = new C11462p9(c11433o9);
        }
        return (!(c11462p9 instanceof C11462p9) || AbstractC11127e9.m40718a(e54Var) == null) ? new mp2(c11462p9) : new lp2(new C11517r4(EnumC11761z4.REQUEST_SUCCEEDED_RESPONSE_PARAMS_INVALID, e54Var));
    }
}
