package yads;

import android.content.Context;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: renamed from: yads.af */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11009af {

    /* JADX INFO: renamed from: a */
    public final InterfaceC11587tg f100577a;

    /* JADX INFO: renamed from: b */
    public final jq4 f100578b;

    /* JADX INFO: renamed from: c */
    public final C11407nh f100579c;

    public C11009af(Context context) {
        InterfaceC11587tg interfaceC11587tgM39942a = AbstractC11038bf.m39942a(context);
        jq4 jq4Var = new jq4();
        C11407nh c11407nh = new C11407nh(context);
        this.f100577a = interfaceC11587tgM39942a;
        this.f100578b = jq4Var;
        this.f100579c = c11407nh;
    }

    /* JADX INFO: renamed from: a */
    public final void m39681a(dq4 dq4Var, Map map, String str, C11702x5 c11702x5) {
        boolean z;
        C11526rg c11526rg;
        C11407nh c11407nh = this.f100579c;
        y05 y05Var = c11407nh.f109681c;
        boolean z2 = y05Var.f116202a.m42560a(y05Var.f116203b).f107132x0;
        x05 x05Var = c11407nh.f109680b;
        x05Var.getClass();
        synchronized (x05.f115469j) {
            z = x05Var.f115477g;
        }
        if (c11407nh.m43006a() && z2 && z) {
            this.f100578b.getClass();
            try {
                switch (dq4Var) {
                    case AD_LOADING_RESULT:
                        c11526rg = new C11526rg(EnumC11556sg.AD_FILLED_REQUEST, jq4.m41894c(str, map));
                        break;
                    case AD_RENDERING_RESULT:
                    case ADAPTER_AUTO_REFRESH:
                    case ADAPTER_INVALID:
                    case ADAPTER_RESPONSE:
                    case ADAPTER_BIDDER_TOKEN_REQUEST:
                    case ADTUNE:
                    case RESPONSE:
                    case VAST_REQUEST:
                    case VAST_RESPONSE:
                    case VAST_WRAPPER_REQUEST:
                    case VAST_WRAPPER_RESPONSE:
                    case VIDEO_AD_START:
                    case SDK_CONFIGURATION_REQUEST:
                    case ACTIVITY_RESULT_OPENED:
                    case SDK_CONFIGURATION_REQUEST:
                    case ACTIVITY_RESULT_OPENED:
                    case RENDERING_START:
                    case DSP_RENDERING_START:
                    case IMPRESSION_TRACKING_SUCCESS:
                    case IMPRESSION_TRACKING_FAILURE:
                    case FORCED_IMPRESSION_TRACKING_FAILURE:
                    case ADAPTER_ACTION:
                    case SDK_CONFIGURATION_REQUEST:
                    case CLOSE:
                    case DEEPLINK:
                    case ACTIVITY_RESULT_OPENED:
                    case SDK_CONFIGURATION_REQUEST:
                    case REBIND:
                    case BINDING_FAILURE:
                    case EXPECTED_VIEW_MISSING:
                    case SDK_CONFIGURATION_REQUEST:
                    case SDK_CONFIGURATION_REQUEST:
                    case ACTIVITY_RESULT_OPENED:
                    case SDK_CONFIGURATION_REQUEST:
                    case ACTIVITY_RESULT_OPENED:
                    case DSP_IMPRESSION_TRACKING_START:
                    case DSP_IMPRESSION_TRACKING_SUCCESS:
                    case DSP_IMPRESSION_TRACKING_FAILURE:
                    case DSP_FORCED_IMPRESSION_TRACKING_FAILURE:
                    case SDK_CONFIGURATION_REQUEST:
                    case ACTIVITY_RESULT_OPENED:
                    case SDK_CONFIGURATION_REQUEST:
                    case ACTIVITY_RESULT_OPENED:
                    case SDK_CONFIGURATION_REQUEST:
                    case ACTIVITY_RESULT_OPENED:
                    case SDK_CONFIGURATION_REQUEST:
                    case ACTIVITY_RESULT_OPENED:
                    case SDK_CONFIGURATION_REQUEST:
                    case ACTIVITY_RESULT_OPENED:
                    case CLIENT_BIDDING_LOADING_RESULT:
                    case ACTIVITY_ACTION:
                    case OVERLAY_ACTION:
                    case SDK_NETWORK_DEBUG:
                    case SMART_PRELOAD_SKIPPED:
                    case SMART_PRELOAD_ERROR:
                    case SMART_PRELOAD_RESULTS:
                        c11526rg = null;
                        break;
                    case ADAPTER_REQUEST:
                        c11526rg = new C11526rg(EnumC11556sg.AD_ATTEMPT, jq4.m41890a(str, map));
                        break;
                    case REQUEST:
                        c11526rg = new C11526rg(EnumC11556sg.AD_REQUEST, jq4.m41891a(map));
                        break;
                    case IMPRESSION_TRACKING_START:
                        c11526rg = new C11526rg(EnumC11556sg.AD_IMPRESSION, jq4.m41892a(map, c11702x5, str));
                        break;
                    case CLICK:
                        c11526rg = new C11526rg(EnumC11556sg.AD_CLICK, jq4.m41893b(str, map));
                        break;
                    case REWARD:
                        c11526rg = new C11526rg(EnumC11556sg.AD_REWARD, jq4.m41895d(str, map));
                        break;
                    default:
                        throw new NoWhenBranchMatchedException();
                }
            } catch (Throwable unused) {
            }
            if (c11526rg != null) {
                C11768ze c11768ze = (C11768ze) this.f100577a;
                BuildersKt__Builders_commonKt.launch$default(c11768ze.f117231b, null, null, new C11739ye(c11768ze, c11526rg, null), 3, null);
            }
        }
    }
}
