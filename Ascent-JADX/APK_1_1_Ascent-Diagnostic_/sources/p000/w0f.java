package p000;

import io.appmetrica.analytics.impl.C8682P2;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class w0f {

    /* JADX INFO: renamed from: a */
    public static final Map f93409a;

    static {
        n1f n1fVar = new n1f();
        HashMap map = new HashMap();
        map.put(Integer.valueOf(ysk.material_personalized_color_primary), n1fVar.m30366f());
        Integer numValueOf = Integer.valueOf(ysk.material_personalized_color_on_primary);
        k1f k1fVar = new k1f((byte) 2);
        k1f k1fVar2 = new k1f((byte) 3);
        j1f j1fVar = new j1f((byte) 4);
        j1fVar.f43788b = n1fVar;
        map.put(numValueOf, new e48("on_primary", k1fVar, k1fVar2, false, j1fVar, new ur5(4.5d, 7.0d, 11.0d, 21.0d), null));
        map.put(Integer.valueOf(ysk.material_personalized_color_primary_inverse), new e48("inverse_primary", new k1f((byte) 5), new k1f((byte) 6), false, new k1f((byte) 7), new ur5(3.0d, 4.5d, 7.0d, 7.0d), null));
        map.put(Integer.valueOf(ysk.material_personalized_color_primary_container), n1fVar.m30367g());
        Integer numValueOf2 = Integer.valueOf(ysk.material_personalized_color_on_primary_container);
        k1f k1fVar3 = new k1f((byte) 12);
        j1f j1fVar2 = new j1f((byte) 6);
        j1fVar2.f43788b = n1fVar;
        j1f j1fVar3 = new j1f((byte) 7);
        j1fVar3.f43788b = n1fVar;
        map.put(numValueOf2, new e48("on_primary_container", k1fVar3, j1fVar2, false, j1fVar3, new ur5(3.0d, 4.5d, 7.0d, 11.0d), null));
        map.put(Integer.valueOf(ysk.material_personalized_color_secondary), n1fVar.m30368h());
        Integer numValueOf3 = Integer.valueOf(ysk.material_personalized_color_on_secondary);
        k1f k1fVar4 = new k1f((byte) 23);
        k1f k1fVar5 = new k1f((byte) 24);
        j1f j1fVar4 = new j1f((byte) 9);
        j1fVar4.f43788b = n1fVar;
        map.put(numValueOf3, new e48("on_secondary", k1fVar4, k1fVar5, false, j1fVar4, new ur5(4.5d, 7.0d, 11.0d, 21.0d), null));
        map.put(Integer.valueOf(ysk.material_personalized_color_secondary_container), n1fVar.m30369i());
        Integer numValueOf4 = Integer.valueOf(ysk.material_personalized_color_on_secondary_container);
        l1f l1fVar = new l1f((byte) 5);
        j1f j1fVar5 = new j1f((byte) 14);
        j1fVar5.f43788b = n1fVar;
        j1f j1fVar6 = new j1f((byte) 15);
        j1fVar6.f43788b = n1fVar;
        map.put(numValueOf4, new e48("on_secondary_container", l1fVar, j1fVar5, false, j1fVar6, new ur5(3.0d, 4.5d, 7.0d, 11.0d), null));
        map.put(Integer.valueOf(ysk.material_personalized_color_tertiary), n1fVar.m30370j());
        Integer numValueOf5 = Integer.valueOf(ysk.material_personalized_color_on_tertiary);
        k1f k1fVar6 = new k1f((byte) 13);
        k1f k1fVar7 = new k1f((byte) 22);
        j1f j1fVar7 = new j1f((byte) 11);
        j1fVar7.f43788b = n1fVar;
        map.put(numValueOf5, new e48("on_tertiary", k1fVar6, k1fVar7, false, j1fVar7, new ur5(4.5d, 7.0d, 11.0d, 21.0d), null));
        map.put(Integer.valueOf(ysk.material_personalized_color_tertiary_container), n1fVar.m30371k());
        Integer numValueOf6 = Integer.valueOf(ysk.material_personalized_color_on_tertiary_container);
        l1f l1fVar2 = new l1f((byte) 4);
        j1f j1fVar8 = new j1f((byte) 12);
        j1fVar8.f43788b = n1fVar;
        j1f j1fVar9 = new j1f((byte) 13);
        j1fVar9.f43788b = n1fVar;
        map.put(numValueOf6, new e48("on_tertiary_container", l1fVar2, j1fVar8, false, j1fVar9, new ur5(3.0d, 4.5d, 7.0d, 11.0d), null));
        map.put(Integer.valueOf(ysk.material_personalized_color_background), new e48(C8682P2.f39932g, new i1f((byte) 20), new i1f((byte) 21), true, null, null, null));
        map.put(Integer.valueOf(ysk.material_personalized_color_on_background), new e48("on_background", new i1f((byte) 25), new i1f((byte) 26), false, new i1f((byte) 27), new ur5(3.0d, 3.0d, 4.5d, 7.0d), null));
        map.put(Integer.valueOf(ysk.material_personalized_color_surface), new e48("surface", new i1f((byte) 0), new i1f((byte) 14), true, null, null, null));
        map.put(Integer.valueOf(ysk.material_personalized_color_on_surface), new e48("on_surface", new l1f((byte) 6), new l1f((byte) 16), false, new l1f((byte) 25), new ur5(4.5d, 7.0d, 11.0d, 21.0d), null));
        map.put(Integer.valueOf(ysk.material_personalized_color_surface_variant), new e48("surface_variant", new k1f((byte) 14), new k1f((byte) 15), true, null, null, null));
        map.put(Integer.valueOf(ysk.material_personalized_color_on_surface_variant), new e48("on_surface_variant", new l1f((byte) 13), new l1f((byte) 14), false, new l1f((byte) 25), new ur5(3.0d, 4.5d, 7.0d, 11.0d), null));
        map.put(Integer.valueOf(ysk.material_personalized_color_surface_inverse), n1f.m30361c());
        map.put(Integer.valueOf(ysk.material_personalized_color_on_surface_inverse), new e48("inverse_on_surface", new l1f((byte) 1), new l1f((byte) 2), false, new l1f((byte) 3), new ur5(4.5d, 7.0d, 11.0d, 21.0d), null));
        map.put(Integer.valueOf(ysk.material_personalized_color_surface_bright), new e48("surface_bright", new k1f((byte) 0), new k1f((byte) 1), true, null, null, null));
        map.put(Integer.valueOf(ysk.material_personalized_color_surface_dim), new e48("surface_dim", new i1f((byte) 4), new i1f((byte) 5), true, null, null, null));
        map.put(Integer.valueOf(ysk.material_personalized_color_surface_container), new e48("surface_container", new l1f((byte) 11), new l1f((byte) 12), true, null, null, null));
        map.put(Integer.valueOf(ysk.material_personalized_color_surface_container_low), new e48("surface_container_low", new i1f((byte) 10), new i1f((byte) 11), true, null, null, null));
        map.put(Integer.valueOf(ysk.material_personalized_color_surface_container_high), new e48("surface_container_high", new i1f((byte) 22), new i1f((byte) 24), true, null, null, null));
        map.put(Integer.valueOf(ysk.material_personalized_color_surface_container_lowest), new e48("surface_container_lowest", new k1f((byte) 27), new k1f((byte) 28), true, null, null, null));
        map.put(Integer.valueOf(ysk.material_personalized_color_surface_container_highest), new e48("surface_container_highest", new k1f((byte) 18), new k1f((byte) 19), true, null, null, null));
        map.put(Integer.valueOf(ysk.material_personalized_color_outline), new e48("outline", new k1f((byte) 29), new l1f((byte) 0), false, new l1f((byte) 25), new ur5(1.5d, 3.0d, 4.5d, 7.0d), null));
        map.put(Integer.valueOf(ysk.material_personalized_color_outline_variant), new e48("outline_variant", new i1f((byte) 28), new i1f((byte) 29), false, new l1f((byte) 25), new ur5(1.0d, 1.0d, 3.0d, 4.5d), null));
        map.put(Integer.valueOf(ysk.material_personalized_color_error), n1fVar.m30364a());
        Integer numValueOf7 = Integer.valueOf(ysk.material_personalized_color_on_error);
        k1f k1fVar8 = new k1f((byte) 8);
        k1f k1fVar9 = new k1f((byte) 9);
        j1f j1fVar10 = new j1f((byte) 5);
        j1fVar10.f43788b = n1fVar;
        map.put(numValueOf7, new e48("on_error", k1fVar8, k1fVar9, false, j1fVar10, new ur5(4.5d, 7.0d, 11.0d, 21.0d), null));
        map.put(Integer.valueOf(ysk.material_personalized_color_error_container), n1fVar.m30365b());
        Integer numValueOf8 = Integer.valueOf(ysk.material_personalized_color_on_error_container);
        l1f l1fVar3 = new l1f((byte) 18);
        l1f l1fVar4 = new l1f((byte) 19);
        j1f j1fVar11 = new j1f((byte) 17);
        j1fVar11.f43788b = n1fVar;
        map.put(numValueOf8, new e48("on_error_container", l1fVar3, l1fVar4, false, j1fVar11, new ur5(3.0d, 4.5d, 7.0d, 11.0d), null));
        map.put(Integer.valueOf(ysk.material_personalized_color_control_activated), e48.m18958b("control_activated", new i1f((byte) 8), new i1f((byte) 9)));
        map.put(Integer.valueOf(ysk.material_personalized_color_control_normal), e48.m18958b("control_normal", new i1f((byte) 6), new i1f((byte) 7)));
        Integer numValueOf9 = Integer.valueOf(ysk.material_personalized_color_control_highlight);
        i1f i1fVar = new i1f((byte) 15);
        i1f i1fVar2 = new i1f((byte) 16);
        i1f i1fVar3 = new i1f((byte) 17);
        e48 e48Var = new e48();
        e48Var.f25784i = new HashMap();
        e48Var.f25776a = "control_highlight";
        e48Var.f25777b = i1fVar;
        e48Var.f25778c = i1fVar2;
        e48Var.f25779d = false;
        e48Var.f25780e = null;
        e48Var.f25781f = null;
        e48Var.f25782g = null;
        e48Var.f25783h = i1fVar3;
        map.put(numValueOf9, e48Var);
        map.put(Integer.valueOf(ysk.material_personalized_color_text_primary_inverse), e48.m18958b("text_primary_inverse", new l1f((byte) 9), new l1f((byte) 10)));
        map.put(Integer.valueOf(ysk.material_personalized_color_text_secondary_and_tertiary_inverse), e48.m18958b("text_secondary_and_tertiary_inverse", new l1f((byte) 20), new l1f((byte) 21)));
        map.put(Integer.valueOf(ysk.f118934xbc712906), e48.m18958b("text_secondary_and_tertiary_inverse_disabled", new i1f((byte) 23), new k1f((byte) 4)));
        map.put(Integer.valueOf(ysk.material_personalized_color_text_primary_inverse_disable_only), e48.m18958b("text_primary_inverse_disable_only", new k1f((byte) 10), new k1f((byte) 11)));
        map.put(Integer.valueOf(ysk.material_personalized_color_text_hint_foreground_inverse), e48.m18958b("text_hint_inverse", new k1f((byte) 16), new k1f((byte) 17)));
        f93409a = Collections.unmodifiableMap(map);
    }

    /* JADX INFO: renamed from: a */
    public static Map m37750a(com comVar) {
        HashMap map = new HashMap();
        for (Map.Entry entry : f93409a.entrySet()) {
            Integer num = (Integer) entry.getKey();
            e48 e48Var = (e48) entry.getValue();
            HashMap map2 = e48Var.f25784i;
            bza bzaVarM3396a = (bza) map2.get(comVar);
            if (bzaVarM3396a == null) {
                double dM18959c = e48Var.m18959c(comVar);
                n3s n3sVar = (n3s) e48Var.f25777b.apply(comVar);
                bzaVarM3396a = bza.m3396a(n3sVar.f62423a, n3sVar.f62424b, dM18959c);
                if (map2.size() > 4) {
                    map2.clear();
                }
                map2.put(comVar, bzaVarM3396a);
            }
            int i = bzaVarM3396a.f7821d;
            i1f i1fVar = e48Var.f25783h;
            if (i1fVar != null) {
                int iRound = (int) Math.round(((Double) i1fVar.apply(comVar)).doubleValue() * 255.0d);
                if (iRound < 0) {
                    iRound = 0;
                } else if (iRound > 255) {
                    iRound = 255;
                }
                i = (i & 16777215) | (iRound << 24);
            }
            map.put(num, Integer.valueOf(i));
        }
        return Collections.unmodifiableMap(map);
    }
}
