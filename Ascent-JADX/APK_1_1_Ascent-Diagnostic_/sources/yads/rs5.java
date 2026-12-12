package yads;

import android.content.Context;
import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rs5 {

    /* JADX INFO: renamed from: a */
    public final k46 f112260a;

    /* JADX INFO: renamed from: b */
    public final au5 f112261b;

    /* JADX INFO: renamed from: c */
    public final ll2 f112262c;

    public rs5(Context context, kq4 kq4Var) {
        k46 k46Var = new k46();
        au5 au5Var = new au5(context, kq4Var);
        ll2 ll2Var = new ll2();
        this.f112260a = k46Var;
        this.f112261b = au5Var;
        this.f112262c = ll2Var;
    }

    /* JADX INFO: renamed from: a */
    public final ns5 m44186a(e54 e54Var) {
        String strM42870b;
        k46 k46Var = this.f112260a;
        k46Var.f107238a.getClass();
        String strM41073a = k46Var.f107239b.m41073a(j46.m41771a(e54Var));
        Map mapEmptyMap = e54Var.f103119c;
        if (mapEmptyMap == null) {
            mapEmptyMap = MapsKt.emptyMap();
        }
        C11657vq c11657vq = new C11657vq(mapEmptyMap);
        ll2 ll2Var = this.f112262c;
        Map mapEmptyMap2 = e54Var.f103119c;
        if (mapEmptyMap2 == null) {
            mapEmptyMap2 = MapsKt.emptyMap();
        }
        kl2 kl2VarM42443a = ll2Var.m42443a(mapEmptyMap2);
        if (strM41073a != null && strM41073a.length() != 0) {
            try {
                is5 is5VarM39792a = this.f112261b.m39792a(strM41073a, c11657vq);
                if (is5VarM39792a != null) {
                    Map map = e54Var.f103119c;
                    boolean z = false;
                    if (map != null && (strM42870b = ml2.m42870b(map, yo2.AD_RAW_VAST_ENABLED)) != null) {
                        z = Boolean.parseBoolean(strM42870b);
                    }
                    return new ns5(is5VarM39792a, z ? strM41073a : null, kl2VarM42443a.f107617a, kl2VarM42443a.f107619c, kl2VarM42443a.f107618b, kl2VarM42443a.f107622f);
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }
}
