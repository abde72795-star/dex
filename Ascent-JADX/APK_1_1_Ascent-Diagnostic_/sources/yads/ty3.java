package yads;

import com.applovin.mediation.AppLovinUtils;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.MapsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ty3 implements mr4 {

    /* JADX INFO: renamed from: a */
    public final C11095d9 f113607a;

    /* JADX INFO: renamed from: b */
    public final C11611u9 f113608b;

    /* JADX INFO: renamed from: c */
    public final wy3 f113609c;

    /* JADX INFO: renamed from: d */
    public final f46 f113610d;

    public ty3() {
        e24 e24Var = new e24();
        wy3 wy3Var = new wy3();
        f46 f46Var = new f46();
        this.f113607a = new C11095d9();
        this.f113608b = new C11611u9(e24Var);
        this.f113609c = wy3Var;
        this.f113610d = f46Var;
    }

    @Override // yads.mr4
    /* JADX INFO: renamed from: a */
    public final gq4 mo40126a(Object obj) {
        C11368m4 c11368m4 = (C11368m4) obj;
        hq4 hq4Var = new hq4(new HashMap(), 2);
        C11703x8 c11703x8 = c11368m4.f108661c;
        if (c11703x8 != null) {
            hq4Var = iq4.m41662a(hq4Var, this.f113607a.m40509a(c11703x8));
        }
        hq4Var.m41469a(c11368m4.f108660b.f107962a.f117145a, AppLovinUtils.ServerParameterKeys.AD_UNIT_ID);
        hq4Var.m41469a(c11368m4.f108659a.f110756c, "ad_type");
        k65 k65Var = c11368m4.f108660b.f107963b.f107969a;
        if (k65Var != null) {
            hq4Var.m41469a(k65Var.mo41595b().f106412c, "size_type");
            hq4Var.m41469a(Integer.valueOf(k65Var.getWidth()), "width");
            hq4Var.m41469a(Integer.valueOf(k65Var.getHeight()), "height");
            EnumC11476pq enumC11476pqMo41594a = k65Var.mo41594a();
            String str = enumC11476pqMo41594a != null ? enumC11476pqMo41594a.f111056c : null;
            if (str != null) {
                hq4Var.f105523a.put("banner_size_calculation_type", str);
            }
        }
        hq4Var.m41469a(Boolean.valueOf(c11368m4.f108663e == zo5.PASSBACK), "is_passback");
        hq4Var.m41469a(Boolean.valueOf(c11368m4.f108669k), "image_loading_automatically");
        List list = c90.f101759a;
        if (!list.isEmpty()) {
            hq4Var.m41469a(list, "image_sizes");
        }
        return new gq4("ad_request", MapsKt.m27467k(hq4Var.f105523a), hq4Var.f105524b);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0079  */
    @Override // yads.mr4
    /* JADX INFO: renamed from: a */
    public final gq4 mo40127a(ks4 ks4Var, int i, Object obj, e46 e46Var) {
        Map map;
        eq4 eq4Var;
        fq4 fq4Var;
        C11669w4 c11669w4M45552a;
        e46 e46Var2;
        e54 e54Var;
        C11368m4 c11368m4 = (C11368m4) obj;
        e24 e24Var = this.f113608b.f113746a;
        String str = null;
        AbstractC11549s9 abstractC11549s9 = ks4Var != null ? (AbstractC11549s9) ks4Var.f107768a : null;
        b04 b04Var = e24Var.f103079a;
        us4 us4Var = us4.f114168j;
        hq4 hq4VarMo39819a = b04Var.mo39819a(c11368m4, ts4.m44720a(abstractC11549s9));
        k65 k65Var = c11368m4.f108660b.f107963b.f107969a;
        if (k65Var != null) {
            hq4VarMo39819a.m41469a(k65Var.mo41595b().f106412c, "size_type");
            hq4VarMo39819a.m41469a(Integer.valueOf(k65Var.getWidth()), "width");
            hq4VarMo39819a.m41469a(Integer.valueOf(k65Var.getHeight()), "height");
            EnumC11476pq enumC11476pqMo41594a = k65Var.mo41594a();
            String str2 = enumC11476pqMo41594a != null ? enumC11476pqMo41594a.f111056c : null;
            if (str2 != null) {
                hq4VarMo39819a.f105523a.put("banner_size_calculation_type", str2);
            }
        }
        if ((ks4Var != null ? (AbstractC11549s9) ks4Var.f107768a : null) == null) {
            if (e46Var == null) {
                e46Var2 = ks4Var != null ? ks4Var.f107770c : null;
            } else {
                e46Var2 = e46Var;
            }
            if (e46Var2 == null || (e54Var = e46Var2.f103115c) == null) {
                map = null;
            } else {
                map = e54Var.f103119c;
            }
        } else {
            map = null;
        }
        if (map != null) {
            if (!ml2.m42869a(map, yo2.AD_MEDIATION)) {
                String strM42870b = ml2.m42870b(map, yo2.AD_TYPE_FORMAT);
                if (strM42870b != null) {
                    hq4VarMo39819a.f105523a.put("ad_type_format", strM42870b);
                }
                String strM42870b2 = ml2.m42870b(map, yo2.AD_PRODUCT_TYPE);
                if (strM42870b2 != null) {
                    hq4VarMo39819a.f105523a.put("product_type", strM42870b2);
                }
            }
            String strM42870b3 = ml2.m42870b(map, yo2.AD_SOURCE);
            if (strM42870b3 != null) {
                hq4VarMo39819a.f105523a.put("ad_source", strM42870b3);
            }
            String strM42870b4 = ml2.m42870b(map, yo2.AD_DESIGN);
            if (strM42870b4 != null) {
                hq4VarMo39819a.f105523a.put("design", strM42870b4);
            }
            String strM42870b5 = ml2.m42870b(map, yo2.AD_SERVER_LOG_ID);
            if (strM42870b5 != null) {
                hq4VarMo39819a.f105523a.put("server_log_id", strM42870b5);
            }
            hq4VarMo39819a.m41470a("active_experiments", ml2.m42871c(map, yo2.AD_EXPERIMENTS));
            String strM42870b6 = ml2.m42870b(map, yo2.AD_ANALYTICS_PARAMETERS);
            if (strM42870b6 != null) {
                hq4VarMo39819a.f105523a.putAll(C11161ff.m40967a(strM42870b6));
            }
            hq4VarMo39819a.f105524b = AbstractC11580t9.m44643a(map);
        } else if (ks4Var != null) {
            AbstractC11549s9 abstractC11549s10 = (AbstractC11549s9) ks4Var.f107768a;
            hq4VarMo39819a.f105524b = abstractC11549s10 != null ? abstractC11549s10.f112545d : null;
        }
        hq4VarMo39819a.m41469a(Integer.valueOf(i), i == -1 ? "error_code" : "code");
        AbstractC11549s9 abstractC11549s11 = ks4Var != null ? (AbstractC11549s9) ks4Var.f107768a : null;
        if (abstractC11549s11 instanceof C11491q9) {
            eq4Var = eq4.MEDIATION;
        } else if (abstractC11549s11 instanceof C11520r9) {
            eq4Var = eq4.AD;
        } else {
            if (!(abstractC11549s11 instanceof C11462p9) && abstractC11549s11 != null) {
                khv.m27169a();
                return null;
            }
            eq4Var = eq4.EMPTY;
        }
        hq4VarMo39819a.m41469a(eq4Var.f103538c, "response_type");
        AbstractC11549s9 abstractC11549s12 = ks4Var != null ? (AbstractC11549s9) ks4Var.f107768a : null;
        if (204 == i) {
            fq4Var = fq4.NO_ADS;
        } else if (abstractC11549s12 == null || i != 200) {
            fq4Var = fq4.ERROR;
        } else {
            this.f113609c.getClass();
            if (abstractC11549s12 instanceof C11520r9) {
                fq4Var = (fq4) ((uy3) ((C11520r9) abstractC11549s12).f111926n).f114249f.get("status");
            } else if (abstractC11549s12 instanceof C11462p9) {
                fq4Var = fq4.ERROR;
            } else {
                if (!(abstractC11549s12 instanceof C11491q9)) {
                    khv.m27169a();
                    return null;
                }
                fq4Var = null;
            }
        }
        if (fq4Var != null) {
            hq4VarMo39819a.m41469a(fq4Var.f104075c, "status");
        }
        if (e46Var != null) {
            this.f113610d.getClass();
            if (e46Var instanceof C11517r4) {
                switch (((C11517r4) e46Var).f111860d) {
                    case REQUEST_SUCCEEDED_RESPONSE_NOT_FOUND:
                    case REQUEST_SUCCEEDED_NO_SUCH_AD_UNIT_ID_ERROR:
                        c11669w4M45552a = AbstractC11733y8.m45552a(c11368m4.f108660b.f107962a.f117145a);
                        break;
                    case REQUEST_SUCCEEDED_RESPONSE_PARAMS_INVALID:
                        c11669w4M45552a = AbstractC11733y8.f116350c;
                        break;
                    case REQUEST_SUCCEEDED_RESPONSE_NO_CONTENT:
                        c11669w4M45552a = AbstractC11733y8.f116355h;
                        break;
                    case REQUEST_SUCCEEDED_RESPONSE_CODE_INVALID:
                        c11669w4M45552a = AbstractC11733y8.f116351d;
                        break;
                    case REQUEST_SUCCEEDED_SERVICE_UNAVAILABLE:
                        c11669w4M45552a = AbstractC11733y8.f116352e;
                        break;
                    case REQUEST_SUCCEEDED_INVALID_SDK_CONFIGURATION:
                        c11669w4M45552a = AbstractC11733y8.f116361n;
                        break;
                    case REQUEST_FAILED_INVALID_ANDROID_SDK_API:
                        c11669w4M45552a = AbstractC11733y8.f116354g;
                        break;
                    case REQUEST_FAILED_INVALID_REQUEST_URL:
                        c11669w4M45552a = AbstractC11733y8.f116357j;
                        break;
                    case REQUEST_FAILED_INVALID_AD_TYPE:
                        c11669w4M45552a = AbstractC11733y8.f116358k;
                        break;
                    case REQUEST_FAILED_NO_CONNECTION:
                        c11669w4M45552a = AbstractC11733y8.f116365r;
                        break;
                    case REQUEST_FAILED_TIMEOUT:
                        c11669w4M45552a = AbstractC11733y8.f116366s;
                        break;
                    case REQUEST_FAILED_AUTH_FAILURE:
                        c11669w4M45552a = AbstractC11733y8.f116367t;
                        break;
                    case REQUEST_FAILED_CLIENT_ERROR:
                        c11669w4M45552a = AbstractC11733y8.f116368u;
                        break;
                    case REQUEST_FAILED_PARSE_ERROR:
                        c11669w4M45552a = AbstractC11733y8.f116369v;
                        break;
                    case REQUEST_FAILED_UNKNOWN:
                        c11669w4M45552a = AbstractC11733y8.f116364q;
                        break;
                    default:
                        khv.m27169a();
                        return null;
                }
                str = c11669w4M45552a.f114989b;
            }
        }
        if (str != null) {
            hq4VarMo39819a.f105523a.put("error_description", str);
        }
        return new gq4("ad_response", MapsKt.m27467k(hq4VarMo39819a.f105523a), hq4VarMo39819a.f105524b);
    }
}
