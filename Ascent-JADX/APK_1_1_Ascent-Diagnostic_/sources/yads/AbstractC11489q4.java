package yads;

import java.util.Map;

/* JADX INFO: renamed from: yads.q4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11489q4 {
    /* JADX INFO: renamed from: a */
    public static C11517r4 m43691a(e54 e54Var) {
        Map map;
        Integer numValueOf;
        EnumC11761z4 enumC11761z4;
        int i = e54Var != null ? e54Var.f103117a : -1;
        if (204 == i) {
            enumC11761z4 = EnumC11761z4.REQUEST_SUCCEEDED_RESPONSE_NO_CONTENT;
        } else {
            if (e54Var != null) {
                map = e54Var.f103119c;
                numValueOf = Integer.valueOf(e54Var.f103117a);
            } else {
                map = null;
                numValueOf = null;
            }
            if ((numValueOf == null || 400 != numValueOf.intValue() || map == null) ? false : ml2.m42869a(map, yo2.AD_SHOULD_INVALIDATE_STARTUP)) {
                enumC11761z4 = EnumC11761z4.REQUEST_SUCCEEDED_INVALID_SDK_CONFIGURATION;
            } else if (403 == i) {
                enumC11761z4 = EnumC11761z4.REQUEST_SUCCEEDED_NO_SUCH_AD_UNIT_ID_ERROR;
            } else if (404 == i) {
                enumC11761z4 = EnumC11761z4.REQUEST_SUCCEEDED_RESPONSE_NOT_FOUND;
            } else if (500 > i || i > 599) {
                enumC11761z4 = -1 == i ? EnumC11761z4.REQUEST_FAILED_NO_CONNECTION : EnumC11761z4.REQUEST_SUCCEEDED_RESPONSE_CODE_INVALID;
            } else {
                enumC11761z4 = EnumC11761z4.REQUEST_SUCCEEDED_SERVICE_UNAVAILABLE;
            }
        }
        return new C11517r4(enumC11761z4, e54Var);
    }
}
