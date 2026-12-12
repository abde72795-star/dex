package yads;

import p000.khv;

/* JADX INFO: renamed from: yads.t4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11577t4 {
    /* JADX INFO: renamed from: a */
    public static C11669w4 m44617a(e46 e46Var) {
        if (!(e46Var instanceof C11517r4)) {
            return AbstractC11733y8.f116349b;
        }
        switch (((C11517r4) e46Var).f111860d) {
            case REQUEST_SUCCEEDED_RESPONSE_NOT_FOUND:
            case REQUEST_SUCCEEDED_NO_SUCH_AD_UNIT_ID_ERROR:
                return AbstractC11733y8.m45552a(null);
            case REQUEST_SUCCEEDED_RESPONSE_PARAMS_INVALID:
                return AbstractC11733y8.f116350c;
            case REQUEST_SUCCEEDED_RESPONSE_NO_CONTENT:
                return AbstractC11733y8.f116355h;
            case REQUEST_SUCCEEDED_RESPONSE_CODE_INVALID:
                return AbstractC11733y8.f116351d;
            case REQUEST_SUCCEEDED_SERVICE_UNAVAILABLE:
                return AbstractC11733y8.f116352e;
            case REQUEST_SUCCEEDED_INVALID_SDK_CONFIGURATION:
                return AbstractC11733y8.f116361n;
            case REQUEST_FAILED_INVALID_ANDROID_SDK_API:
                return AbstractC11733y8.f116354g;
            case REQUEST_FAILED_INVALID_REQUEST_URL:
                return AbstractC11733y8.f116357j;
            case REQUEST_FAILED_INVALID_AD_TYPE:
                return AbstractC11733y8.f116358k;
            case REQUEST_FAILED_NO_CONNECTION:
                return AbstractC11733y8.f116365r;
            case REQUEST_FAILED_TIMEOUT:
                return AbstractC11733y8.f116366s;
            case REQUEST_FAILED_AUTH_FAILURE:
                return AbstractC11733y8.f116367t;
            case REQUEST_FAILED_CLIENT_ERROR:
                return AbstractC11733y8.f116368u;
            case REQUEST_FAILED_PARSE_ERROR:
                return AbstractC11733y8.f116369v;
            case REQUEST_FAILED_UNKNOWN:
                return AbstractC11733y8.f116364q;
            default:
                khv.m27169a();
                return null;
        }
    }
}
