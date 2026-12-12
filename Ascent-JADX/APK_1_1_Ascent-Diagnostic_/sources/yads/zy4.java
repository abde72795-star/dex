package yads;

import android.content.Context;
import java.util.HashMap;
import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zy4 extends AbstractC11081cu {

    /* JADX INFO: renamed from: A */
    public final wy4 f117564A;

    /* JADX INFO: renamed from: x */
    public final Context f117565x;

    /* JADX INFO: renamed from: y */
    public final er4 f117566y;

    /* JADX INFO: renamed from: z */
    public final Map f117567z;

    public zy4(Context context, String str, er4 er4Var, Map map, wy4 wy4Var, bz4 bz4Var, bz4 bz4Var2) {
        super(context, 0, str, bz4Var2, bz4Var);
        this.f117565x = context;
        this.f117566y = er4Var;
        this.f117567z = map;
        this.f117564A = wy4Var;
        this.f112907o = true;
        this.f112906n = true;
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: a */
    public final ks4 mo40064a(e54 e54Var) {
        EnumC11761z4 enumC11761z4;
        z25 z25Var;
        if (200 == e54Var.f103117a) {
            jy4 jy4Var = (jy4) this.f117566y.mo39810a(e54Var);
            if (jy4Var != null) {
                Map mapEmptyMap = e54Var.f103119c;
                if (mapEmptyMap == null) {
                    mapEmptyMap = MapsKt.emptyMap();
                }
                String strM42870b = ml2.m42870b(mapEmptyMap, yo2.AD_SERVER_SIDE_CLIENT_IP);
                if (strM42870b != null) {
                    Context context = this.f102230t;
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
                return new ks4(jy4Var, zo2.m45782a(e54Var));
            }
            enumC11761z4 = EnumC11761z4.REQUEST_SUCCEEDED_RESPONSE_PARAMS_INVALID;
        } else {
            enumC11761z4 = EnumC11761z4.REQUEST_SUCCEEDED_RESPONSE_CODE_INVALID;
        }
        return new ks4(new C11517r4(enumC11761z4, e54Var));
    }

    @Override // yads.AbstractC11081cu, yads.sq4
    /* JADX INFO: renamed from: b */
    public final e46 mo40385b(e46 e46Var) {
        EnumC11761z4 enumC11761z4;
        int i = C11517r4.f111859e;
        e54 e54Var = e46Var.f103115c;
        Integer numValueOf = e54Var != null ? Integer.valueOf(e54Var.f103117a) : null;
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            enumC11761z4 = (500 > iIntValue || iIntValue > 599) ? EnumC11761z4.REQUEST_SUCCEEDED_RESPONSE_CODE_INVALID : EnumC11761z4.REQUEST_SUCCEEDED_SERVICE_UNAVAILABLE;
        } else if (e46Var instanceof j64) {
            enumC11761z4 = EnumC11761z4.REQUEST_FAILED_NO_CONNECTION;
        } else if (e46Var instanceof ph5) {
            enumC11761z4 = EnumC11761z4.REQUEST_FAILED_TIMEOUT;
        } else if (e46Var instanceof C11140eo) {
            enumC11761z4 = EnumC11761z4.REQUEST_FAILED_AUTH_FAILURE;
        } else if (e46Var instanceof f30) {
            enumC11761z4 = EnumC11761z4.REQUEST_FAILED_CLIENT_ERROR;
        } else {
            enumC11761z4 = e46Var instanceof ib4 ? EnumC11761z4.REQUEST_FAILED_PARSE_ERROR : EnumC11761z4.REQUEST_FAILED_UNKNOWN;
        }
        return new C11517r4(enumC11761z4, e54Var);
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: e */
    public final Map mo42390e() {
        String str;
        HashMap map = new HashMap();
        if (this.f117564A.mo45385a().f107034F) {
            map.put("encrypted-request", "1");
        }
        map.put("app-id", this.f117565x.getPackageName());
        Context context = this.f117565x;
        try {
            str = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
        } catch (Exception unused) {
            str = null;
        }
        if (str != null) {
            map.put("app-version-name", str);
        }
        map.putAll(this.f117567z);
        return map;
    }
}
