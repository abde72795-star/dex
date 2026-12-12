package yads;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import p000.khv;

/* JADX INFO: renamed from: yads.pu */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11480pu extends wk5 {

    /* JADX INFO: renamed from: C */
    public final i35 f111089C;

    /* JADX INFO: renamed from: D */
    public final e35 f111090D;

    /* JADX INFO: renamed from: E */
    public final rs5 f111091E;

    public AbstractC11480pu(Context context, ev3 ev3Var, kq4 kq4Var, String str, jx5 jx5Var, Object obj, mr4 mr4Var, nt5 nt5Var, i35 i35Var, e35 e35Var, rs5 rs5Var) {
        super(context, ev3Var, 0, str, jx5Var, obj, mr4Var, nt5Var, kq4Var, null, null, null, 15872);
        this.f111089C = i35Var;
        this.f111090D = e35Var;
        this.f111091E = rs5Var;
    }

    @Override // yads.wk5
    /* JADX INFO: renamed from: a */
    public final ks4 mo43650a(e54 e54Var, int i) {
        C11669w4 c11669w4M45552a;
        byte[] bArr;
        if (200 == i && (bArr = e54Var.f103118b) != null && bArr.length != 0) {
            Map mapEmptyMap = e54Var.f103119c;
            if (mapEmptyMap == null) {
                mapEmptyMap = MapsKt.emptyMap();
            }
            this.f111090D.m40697a(mapEmptyMap, true);
            ns5 ns5VarM44186a = this.f111091E.m44186a(e54Var);
            if (ns5VarM44186a != null) {
                return !ns5VarM44186a.f109911a.f106190b.isEmpty() ? new ks4(ns5VarM44186a, null) : new ks4(new x02());
            }
            return new ks4(new hb4("Can't parse VAST response."));
        }
        int i2 = C11517r4.f111859e;
        switch (AbstractC11489q4.m43691a(e54Var).f111860d) {
            case REQUEST_SUCCEEDED_RESPONSE_NOT_FOUND:
            case REQUEST_SUCCEEDED_NO_SUCH_AD_UNIT_ID_ERROR:
                c11669w4M45552a = AbstractC11733y8.m45552a(null);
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
        return new ks4(new e46(c11669w4M45552a.f114989b));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // yads.sq4
    /* JADX INFO: renamed from: e */
    public final Map mo42390e() {
        MapBuilder mapBuilderM27459c = MapsKt.m27459c();
        String string = ((SharedPreferences) ((uc3) this.f111089C.f105739a).f113851d.getValue()).getString("SessionData", null);
        if (string != null) {
        }
        mapBuilderM27459c.putAll(this.f115230B.m44254a());
        return MapsKt.m27458b(mapBuilderM27459c);
    }
}
