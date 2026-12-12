package yads;

import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class e06 {
    /* JADX INFO: renamed from: a */
    public static final lp2 m40688a(e54 e54Var) {
        C11669w4 c11669w4M45552a;
        int i = C11517r4.f111859e;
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
        return new lp2(new e46(c11669w4M45552a.f114989b));
    }
}
