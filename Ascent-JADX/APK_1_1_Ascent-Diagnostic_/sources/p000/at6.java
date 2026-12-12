package p000;

import android.content.Context;
import android.os.Handler;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.facebook.ads.AdError;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.AppMetricaDefaultValues;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.ByteCompanionObject;
import kotlin.p037io.encoding.Base64;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class at6 {

    /* JADX INFO: renamed from: a */
    public final Context f4737a;

    /* JADX INFO: renamed from: b */
    public final HashMap f4738b;

    /* JADX WARN: Code duplicated, block: B:7:0x0024  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public at6(Context context) {
        String strM22125c;
        int[] iArr;
        this.f4737a = context.getApplicationContext();
        int i = eit.f26828a;
        TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
        if (telephonyManager != null) {
            String networkCountryIso = telephonyManager.getNetworkCountryIso();
            if (TextUtils.isEmpty(networkCountryIso)) {
                strM22125c = hb1.m22125c(Locale.getDefault().getCountry());
            } else {
                strM22125c = hb1.m22125c(networkCountryIso);
            }
        } else {
            strM22125c = hb1.m22125c(Locale.getDefault().getCountry());
        }
        eel eelVar = bt6.f7402n;
        strM22125c.getClass();
        byte b = -1;
        switch (strM22125c.hashCode()) {
            case 2083:
                if (strM22125c.equals("AD")) {
                    b = 0;
                }
                break;
            case 2084:
                if (strM22125c.equals("AE")) {
                    b = 1;
                }
                break;
            case 2085:
                if (strM22125c.equals("AF")) {
                    b = 2;
                }
                break;
            case 2086:
                if (strM22125c.equals("AG")) {
                    b = 3;
                }
                break;
            case 2088:
                if (strM22125c.equals("AI")) {
                    b = 4;
                }
                break;
            case 2091:
                if (strM22125c.equals("AL")) {
                    b = 5;
                }
                break;
            case 2092:
                if (strM22125c.equals("AM")) {
                    b = 6;
                }
                break;
            case 2094:
                if (strM22125c.equals("AO")) {
                    b = 7;
                }
                break;
            case 2096:
                if (strM22125c.equals("AQ")) {
                    b = 8;
                }
                break;
            case 2097:
                if (strM22125c.equals("AR")) {
                    b = 9;
                }
                break;
            case 2098:
                if (strM22125c.equals("AS")) {
                    b = 10;
                }
                break;
            case 2099:
                if (strM22125c.equals("AT")) {
                    b = 11;
                }
                break;
            case AdError.BROKEN_MEDIA_ERROR_CODE /* 2100 */:
                if (strM22125c.equals("AU")) {
                    b = 12;
                }
                break;
            case 2102:
                if (strM22125c.equals("AW")) {
                    b = 13;
                }
                break;
            case 2103:
                if (strM22125c.equals("AX")) {
                    b = 14;
                }
                break;
            case 2105:
                if (strM22125c.equals("AZ")) {
                    b = 15;
                }
                break;
            case 2111:
                if (strM22125c.equals("BA")) {
                    b = 16;
                }
                break;
            case 2112:
                if (strM22125c.equals("BB")) {
                    b = 17;
                }
                break;
            case 2114:
                if (strM22125c.equals("BD")) {
                    b = 18;
                }
                break;
            case 2115:
                if (strM22125c.equals("BE")) {
                    b = 19;
                }
                break;
            case 2116:
                if (strM22125c.equals("BF")) {
                    b = 20;
                }
                break;
            case 2117:
                if (strM22125c.equals("BG")) {
                    b = 21;
                }
                break;
            case 2118:
                if (strM22125c.equals("BH")) {
                    b = 22;
                }
                break;
            case 2119:
                if (strM22125c.equals("BI")) {
                    b = 23;
                }
                break;
            case 2120:
                if (strM22125c.equals("BJ")) {
                    b = 24;
                }
                break;
            case 2122:
                if (strM22125c.equals("BL")) {
                    b = 25;
                }
                break;
            case 2123:
                if (strM22125c.equals("BM")) {
                    b = 26;
                }
                break;
            case 2124:
                if (strM22125c.equals("BN")) {
                    b = 27;
                }
                break;
            case 2125:
                if (strM22125c.equals("BO")) {
                    b = 28;
                }
                break;
            case 2127:
                if (strM22125c.equals("BQ")) {
                    b = 29;
                }
                break;
            case 2128:
                if (strM22125c.equals("BR")) {
                    b = 30;
                }
                break;
            case 2129:
                if (strM22125c.equals("BS")) {
                    b = 31;
                }
                break;
            case 2130:
                if (strM22125c.equals("BT")) {
                    b = 32;
                }
                break;
            case 2133:
                if (strM22125c.equals("BW")) {
                    b = 33;
                }
                break;
            case 2135:
                if (strM22125c.equals("BY")) {
                    b = 34;
                }
                break;
            case 2136:
                if (strM22125c.equals("BZ")) {
                    b = 35;
                }
                break;
            case 2142:
                if (strM22125c.equals("CA")) {
                    b = 36;
                }
                break;
            case 2145:
                if (strM22125c.equals("CD")) {
                    b = 37;
                }
                break;
            case 2147:
                if (strM22125c.equals("CF")) {
                    b = 38;
                }
                break;
            case 2148:
                if (strM22125c.equals("CG")) {
                    b = 39;
                }
                break;
            case 2149:
                if (strM22125c.equals("CH")) {
                    b = 40;
                }
                break;
            case 2150:
                if (strM22125c.equals("CI")) {
                    b = 41;
                }
                break;
            case 2152:
                if (strM22125c.equals("CK")) {
                    b = 42;
                }
                break;
            case 2153:
                if (strM22125c.equals("CL")) {
                    b = 43;
                }
                break;
            case 2154:
                if (strM22125c.equals("CM")) {
                    b = 44;
                }
                break;
            case 2155:
                if (strM22125c.equals("CN")) {
                    b = 45;
                }
                break;
            case 2156:
                if (strM22125c.equals("CO")) {
                    b = 46;
                }
                break;
            case 2159:
                if (strM22125c.equals("CR")) {
                    b = 47;
                }
                break;
            case 2162:
                if (strM22125c.equals("CU")) {
                    b = 48;
                }
                break;
            case 2163:
                if (strM22125c.equals("CV")) {
                    b = 49;
                }
                break;
            case 2164:
                if (strM22125c.equals("CW")) {
                    b = 50;
                }
                break;
            case 2165:
                if (strM22125c.equals("CX")) {
                    b = 51;
                }
                break;
            case 2166:
                if (strM22125c.equals("CY")) {
                    b = 52;
                }
                break;
            case 2167:
                if (strM22125c.equals("CZ")) {
                    b = 53;
                }
                break;
            case 2177:
                if (strM22125c.equals("DE")) {
                    b = 54;
                }
                break;
            case 2182:
                if (strM22125c.equals("DJ")) {
                    b = 55;
                }
                break;
            case 2183:
                if (strM22125c.equals("DK")) {
                    b = 56;
                }
                break;
            case 2185:
                if (strM22125c.equals("DM")) {
                    b = 57;
                }
                break;
            case 2187:
                if (strM22125c.equals("DO")) {
                    b = 58;
                }
                break;
            case 2198:
                if (strM22125c.equals("DZ")) {
                    b = 59;
                }
                break;
            case 2206:
                if (strM22125c.equals("EC")) {
                    b = 60;
                }
                break;
            case 2208:
                if (strM22125c.equals("EE")) {
                    b = Base64.padSymbol;
                }
                break;
            case 2210:
                if (strM22125c.equals("EG")) {
                    b = 62;
                }
                break;
            case 2221:
                if (strM22125c.equals("ER")) {
                    b = 63;
                }
                break;
            case 2222:
                if (strM22125c.equals("ES")) {
                    b = 64;
                }
                break;
            case 2223:
                if (strM22125c.equals("ET")) {
                    b = 65;
                }
                break;
            case 2243:
                if (strM22125c.equals("FI")) {
                    b = 66;
                }
                break;
            case 2244:
                if (strM22125c.equals("FJ")) {
                    b = 67;
                }
                break;
            case 2245:
                if (strM22125c.equals("FK")) {
                    b = 68;
                }
                break;
            case 2247:
                if (strM22125c.equals("FM")) {
                    b = 69;
                }
                break;
            case 2249:
                if (strM22125c.equals("FO")) {
                    b = 70;
                }
                break;
            case 2252:
                if (strM22125c.equals("FR")) {
                    b = 71;
                }
                break;
            case 2266:
                if (strM22125c.equals("GA")) {
                    b = 72;
                }
                break;
            case 2267:
                if (strM22125c.equals("GB")) {
                    b = 73;
                }
                break;
            case 2269:
                if (strM22125c.equals("GD")) {
                    b = 74;
                }
                break;
            case 2270:
                if (strM22125c.equals("GE")) {
                    b = 75;
                }
                break;
            case 2271:
                if (strM22125c.equals("GF")) {
                    b = 76;
                }
                break;
            case 2272:
                if (strM22125c.equals("GG")) {
                    b = 77;
                }
                break;
            case 2273:
                if (strM22125c.equals("GH")) {
                    b = 78;
                }
                break;
            case 2274:
                if (strM22125c.equals("GI")) {
                    b = 79;
                }
                break;
            case 2277:
                if (strM22125c.equals("GL")) {
                    b = 80;
                }
                break;
            case 2278:
                if (strM22125c.equals("GM")) {
                    b = 81;
                }
                break;
            case 2279:
                if (strM22125c.equals("GN")) {
                    b = 82;
                }
                break;
            case 2281:
                if (strM22125c.equals("GP")) {
                    b = 83;
                }
                break;
            case 2282:
                if (strM22125c.equals("GQ")) {
                    b = 84;
                }
                break;
            case 2283:
                if (strM22125c.equals("GR")) {
                    b = 85;
                }
                break;
            case 2285:
                if (strM22125c.equals("GT")) {
                    b = 86;
                }
                break;
            case 2286:
                if (strM22125c.equals("GU")) {
                    b = 87;
                }
                break;
            case 2288:
                if (strM22125c.equals("GW")) {
                    b = 88;
                }
                break;
            case 2290:
                if (strM22125c.equals("GY")) {
                    b = 89;
                }
                break;
            case 2307:
                if (strM22125c.equals("HK")) {
                    b = 90;
                }
                break;
            case 2314:
                if (strM22125c.equals("HR")) {
                    b = 91;
                }
                break;
            case 2316:
                if (strM22125c.equals("HT")) {
                    b = 92;
                }
                break;
            case 2317:
                if (strM22125c.equals("HU")) {
                    b = 93;
                }
                break;
            case 2331:
                if (strM22125c.equals("ID")) {
                    b = 94;
                }
                break;
            case 2332:
                if (strM22125c.equals("IE")) {
                    b = 95;
                }
                break;
            case 2339:
                if (strM22125c.equals("IL")) {
                    b = 96;
                }
                break;
            case 2340:
                if (strM22125c.equals("IM")) {
                    b = 97;
                }
                break;
            case 2341:
                if (strM22125c.equals("IN")) {
                    b = 98;
                }
                break;
            case 2342:
                if (strM22125c.equals("IO")) {
                    b = 99;
                }
                break;
            case 2344:
                if (strM22125c.equals("IQ")) {
                    b = 100;
                }
                break;
            case 2345:
                if (strM22125c.equals("IR")) {
                    b = 101;
                }
                break;
            case 2346:
                if (strM22125c.equals("IS")) {
                    b = 102;
                }
                break;
            case 2347:
                if (strM22125c.equals("IT")) {
                    b = 103;
                }
                break;
            case 2363:
                if (strM22125c.equals("JE")) {
                    b = 104;
                }
                break;
            case 2371:
                if (strM22125c.equals("JM")) {
                    b = 105;
                }
                break;
            case 2373:
                if (strM22125c.equals("JO")) {
                    b = 106;
                }
                break;
            case 2374:
                if (strM22125c.equals("JP")) {
                    b = 107;
                }
                break;
            case 2394:
                if (strM22125c.equals("KE")) {
                    b = 108;
                }
                break;
            case 2396:
                if (strM22125c.equals("KG")) {
                    b = 109;
                }
                break;
            case 2397:
                if (strM22125c.equals("KH")) {
                    b = 110;
                }
                break;
            case 2398:
                if (strM22125c.equals("KI")) {
                    b = 111;
                }
                break;
            case 2402:
                if (strM22125c.equals("KM")) {
                    b = 112;
                }
                break;
            case 2403:
                if (strM22125c.equals("KN")) {
                    b = 113;
                }
                break;
            case 2407:
                if (strM22125c.equals("KR")) {
                    b = 114;
                }
                break;
            case 2412:
                if (strM22125c.equals("KW")) {
                    b = 115;
                }
                break;
            case 2414:
                if (strM22125c.equals("KY")) {
                    b = 116;
                }
                break;
            case 2415:
                if (strM22125c.equals("KZ")) {
                    b = 117;
                }
                break;
            case 2421:
                if (strM22125c.equals("LA")) {
                    b = 118;
                }
                break;
            case 2422:
                if (strM22125c.equals("LB")) {
                    b = 119;
                }
                break;
            case 2423:
                if (strM22125c.equals("LC")) {
                    b = 120;
                }
                break;
            case 2429:
                if (strM22125c.equals("LI")) {
                    b = 121;
                }
                break;
            case 2431:
                if (strM22125c.equals("LK")) {
                    b = 122;
                }
                break;
            case 2438:
                if (strM22125c.equals("LR")) {
                    b = 123;
                }
                break;
            case 2439:
                if (strM22125c.equals("LS")) {
                    b = 124;
                }
                break;
            case 2440:
                if (strM22125c.equals("LT")) {
                    b = 125;
                }
                break;
            case 2441:
                if (strM22125c.equals("LU")) {
                    b = 126;
                }
                break;
            case 2442:
                if (strM22125c.equals("LV")) {
                    b = 127;
                }
                break;
            case 2445:
                if (strM22125c.equals("LY")) {
                    b = ByteCompanionObject.MIN_VALUE;
                }
                break;
            case 2452:
                if (strM22125c.equals("MA")) {
                    b = 129;
                }
                break;
            case 2454:
                if (strM22125c.equals("MC")) {
                    b = 130;
                }
                break;
            case 2455:
                if (strM22125c.equals("MD")) {
                    b = 131;
                }
                break;
            case 2456:
                if (strM22125c.equals("ME")) {
                    b = 132;
                }
                break;
            case 2457:
                if (strM22125c.equals("MF")) {
                    b = 133;
                }
                break;
            case 2458:
                if (strM22125c.equals("MG")) {
                    b = 134;
                }
                break;
            case 2459:
                if (strM22125c.equals("MH")) {
                    b = 135;
                }
                break;
            case 2462:
                if (strM22125c.equals("MK")) {
                    b = 136;
                }
                break;
            case 2463:
                if (strM22125c.equals("ML")) {
                    b = 137;
                }
                break;
            case 2464:
                if (strM22125c.equals("MM")) {
                    b = 138;
                }
                break;
            case 2465:
                if (strM22125c.equals("MN")) {
                    b = 139;
                }
                break;
            case 2466:
                if (strM22125c.equals("MO")) {
                    b = 140;
                }
                break;
            case 2467:
                if (strM22125c.equals("MP")) {
                    b = 141;
                }
                break;
            case 2468:
                if (strM22125c.equals("MQ")) {
                    b = 142;
                }
                break;
            case 2469:
                if (strM22125c.equals("MR")) {
                    b = 143;
                }
                break;
            case 2470:
                if (strM22125c.equals("MS")) {
                    b = 144;
                }
                break;
            case 2471:
                if (strM22125c.equals("MT")) {
                    b = 145;
                }
                break;
            case 2472:
                if (strM22125c.equals("MU")) {
                    b = 146;
                }
                break;
            case 2473:
                if (strM22125c.equals("MV")) {
                    b = 147;
                }
                break;
            case 2474:
                if (strM22125c.equals("MW")) {
                    b = 148;
                }
                break;
            case 2475:
                if (strM22125c.equals("MX")) {
                    b = 149;
                }
                break;
            case 2476:
                if (strM22125c.equals("MY")) {
                    b = 150;
                }
                break;
            case 2477:
                if (strM22125c.equals("MZ")) {
                    b = 151;
                }
                break;
            case 2483:
                if (strM22125c.equals("NA")) {
                    b = 152;
                }
                break;
            case 2485:
                if (strM22125c.equals("NC")) {
                    b = 153;
                }
                break;
            case 2487:
                if (strM22125c.equals("NE")) {
                    b = 154;
                }
                break;
            case 2488:
                if (strM22125c.equals("NF")) {
                    b = 155;
                }
                break;
            case 2489:
                if (strM22125c.equals("NG")) {
                    b = 156;
                }
                break;
            case 2491:
                if (strM22125c.equals("NI")) {
                    b = 157;
                }
                break;
            case 2494:
                if (strM22125c.equals("NL")) {
                    b = 158;
                }
                break;
            case 2497:
                if (strM22125c.equals("NO")) {
                    b = 159;
                }
                break;
            case 2498:
                if (strM22125c.equals("NP")) {
                    b = 160;
                }
                break;
            case UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL /* 2500 */:
                if (strM22125c.equals("NR")) {
                    b = 161;
                }
                break;
            case 2503:
                if (strM22125c.equals("NU")) {
                    b = 162;
                }
                break;
            case 2508:
                if (strM22125c.equals("NZ")) {
                    b = 163;
                }
                break;
            case 2526:
                if (strM22125c.equals("OM")) {
                    b = 164;
                }
                break;
            case 2545:
                if (strM22125c.equals("PA")) {
                    b = 165;
                }
                break;
            case 2549:
                if (strM22125c.equals("PE")) {
                    b = 166;
                }
                break;
            case 2550:
                if (strM22125c.equals("PF")) {
                    b = 167;
                }
                break;
            case 2551:
                if (strM22125c.equals("PG")) {
                    b = 168;
                }
                break;
            case 2552:
                if (strM22125c.equals("PH")) {
                    b = 169;
                }
                break;
            case 2555:
                if (strM22125c.equals("PK")) {
                    b = 170;
                }
                break;
            case 2556:
                if (strM22125c.equals("PL")) {
                    b = 171;
                }
                break;
            case 2557:
                if (strM22125c.equals("PM")) {
                    b = 172;
                }
                break;
            case 2562:
                if (strM22125c.equals("PR")) {
                    b = 173;
                }
                break;
            case 2563:
                if (strM22125c.equals("PS")) {
                    b = 174;
                }
                break;
            case 2564:
                if (strM22125c.equals("PT")) {
                    b = 175;
                }
                break;
            case 2567:
                if (strM22125c.equals("PW")) {
                    b = 176;
                }
                break;
            case 2569:
                if (strM22125c.equals("PY")) {
                    b = 177;
                }
                break;
            case 2576:
                if (strM22125c.equals("QA")) {
                    b = 178;
                }
                break;
            case 2611:
                if (strM22125c.equals("RE")) {
                    b = 179;
                }
                break;
            case 2621:
                if (strM22125c.equals("RO")) {
                    b = 180;
                }
                break;
            case 2625:
                if (strM22125c.equals("RS")) {
                    b = 181;
                }
                break;
            case 2627:
                if (strM22125c.equals("RU")) {
                    b = 182;
                }
                break;
            case 2629:
                if (strM22125c.equals("RW")) {
                    b = 183;
                }
                break;
            case 2638:
                if (strM22125c.equals("SA")) {
                    b = 184;
                }
                break;
            case 2639:
                if (strM22125c.equals("SB")) {
                    b = 185;
                }
                break;
            case 2640:
                if (strM22125c.equals("SC")) {
                    b = 186;
                }
                break;
            case 2641:
                if (strM22125c.equals("SD")) {
                    b = 187;
                }
                break;
            case 2642:
                if (strM22125c.equals("SE")) {
                    b = 188;
                }
                break;
            case 2644:
                if (strM22125c.equals("SG")) {
                    b = 189;
                }
                break;
            case 2645:
                if (strM22125c.equals("SH")) {
                    b = 190;
                }
                break;
            case 2646:
                if (strM22125c.equals("SI")) {
                    b = 191;
                }
                break;
            case 2647:
                if (strM22125c.equals("SJ")) {
                    b = 192;
                }
                break;
            case 2648:
                if (strM22125c.equals("SK")) {
                    b = 193;
                }
                break;
            case 2649:
                if (strM22125c.equals("SL")) {
                    b = 194;
                }
                break;
            case 2650:
                if (strM22125c.equals("SM")) {
                    b = 195;
                }
                break;
            case 2651:
                if (strM22125c.equals("SN")) {
                    b = 196;
                }
                break;
            case 2652:
                if (strM22125c.equals("SO")) {
                    b = 197;
                }
                break;
            case 2655:
                if (strM22125c.equals("SR")) {
                    b = 198;
                }
                break;
            case 2656:
                if (strM22125c.equals("SS")) {
                    b = 199;
                }
                break;
            case 2657:
                if (strM22125c.equals("ST")) {
                    b = 200;
                }
                break;
            case 2659:
                if (strM22125c.equals("SV")) {
                    b = 201;
                }
                break;
            case 2661:
                if (strM22125c.equals("SX")) {
                    b = 202;
                }
                break;
            case 2662:
                if (strM22125c.equals("SY")) {
                    b = 203;
                }
                break;
            case 2663:
                if (strM22125c.equals("SZ")) {
                    b = 204;
                }
                break;
            case 2671:
                if (strM22125c.equals("TC")) {
                    b = 205;
                }
                break;
            case 2672:
                if (strM22125c.equals("TD")) {
                    b = 206;
                }
                break;
            case 2675:
                if (strM22125c.equals("TG")) {
                    b = 207;
                }
                break;
            case 2676:
                if (strM22125c.equals("TH")) {
                    b = 208;
                }
                break;
            case 2678:
                if (strM22125c.equals("TJ")) {
                    b = 209;
                }
                break;
            case 2680:
                if (strM22125c.equals("TL")) {
                    b = 210;
                }
                break;
            case 2681:
                if (strM22125c.equals("TM")) {
                    b = 211;
                }
                break;
            case 2682:
                if (strM22125c.equals("TN")) {
                    b = 212;
                }
                break;
            case 2683:
                if (strM22125c.equals("TO")) {
                    b = 213;
                }
                break;
            case 2686:
                if (strM22125c.equals("TR")) {
                    b = 214;
                }
                break;
            case 2688:
                if (strM22125c.equals("TT")) {
                    b = 215;
                }
                break;
            case 2690:
                if (strM22125c.equals("TV")) {
                    b = 216;
                }
                break;
            case 2691:
                if (strM22125c.equals("TW")) {
                    b = 217;
                }
                break;
            case 2694:
                if (strM22125c.equals("TZ")) {
                    b = 218;
                }
                break;
            case 2700:
                if (strM22125c.equals("UA")) {
                    b = 219;
                }
                break;
            case 2706:
                if (strM22125c.equals("UG")) {
                    b = 220;
                }
                break;
            case 2718:
                if (strM22125c.equals("US")) {
                    b = 221;
                }
                break;
            case 2724:
                if (strM22125c.equals("UY")) {
                    b = 222;
                }
                break;
            case 2725:
                if (strM22125c.equals("UZ")) {
                    b = 223;
                }
                break;
            case 2731:
                if (strM22125c.equals("VA")) {
                    b = 224;
                }
                break;
            case 2733:
                if (strM22125c.equals("VC")) {
                    b = 225;
                }
                break;
            case 2735:
                if (strM22125c.equals("VE")) {
                    b = 226;
                }
                break;
            case 2737:
                if (strM22125c.equals("VG")) {
                    b = 227;
                }
                break;
            case 2739:
                if (strM22125c.equals("VI")) {
                    b = 228;
                }
                break;
            case 2744:
                if (strM22125c.equals("VN")) {
                    b = 229;
                }
                break;
            case 2751:
                if (strM22125c.equals("VU")) {
                    b = 230;
                }
                break;
            case 2767:
                if (strM22125c.equals("WF")) {
                    b = 231;
                }
                break;
            case 2780:
                if (strM22125c.equals("WS")) {
                    b = 232;
                }
                break;
            case 2803:
                if (strM22125c.equals("XK")) {
                    b = 233;
                }
                break;
            case 2828:
                if (strM22125c.equals("YE")) {
                    b = 234;
                }
                break;
            case 2843:
                if (strM22125c.equals("YT")) {
                    b = 235;
                }
                break;
            case 2855:
                if (strM22125c.equals("ZA")) {
                    b = 236;
                }
                break;
            case 2867:
                if (strM22125c.equals("ZM")) {
                    b = 237;
                }
                break;
            case 2877:
                if (strM22125c.equals("ZW")) {
                    b = 238;
                }
                break;
        }
        switch (b) {
            case 0:
            case 4:
            case 17:
            case 29:
            case 50:
            case 57:
            case 113:
            case 116:
            case AD_CONSUMED_VALUE:
            case AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE:
                iArr = new int[]{1, 2, 0, 0, 2, 2};
                break;
            case 1:
                iArr = new int[]{1, 4, 2, 3, 4, 1};
                break;
            case 2:
            case 204:
                iArr = new int[]{4, 4, 3, 4, 2, 2};
                break;
            case 3:
            case 41:
                iArr = new int[]{2, 4, 3, 4, 2, 2};
                break;
            case 5:
                iArr = new int[]{1, 1, 1, 2, 2, 2};
                break;
            case 6:
            case 165:
                iArr = new int[]{2, 3, 2, 3, 2, 2};
                break;
            case 7:
                iArr = new int[]{3, 4, 4, 3, 2, 2};
                break;
            case 8:
            case 63:
            case 162:
            case 186:
            case 190:
                iArr = new int[]{4, 2, 2, 2, 2, 2};
                break;
            case 9:
                iArr = new int[]{2, 2, 2, 2, 1, 2};
                break;
            case 10:
                iArr = new int[]{2, 2, 3, 3, 2, 2};
                break;
            case 11:
            case 61:
            case 93:
            case 102:
            case 127:
            case 145:
            case 188:
                iArr = new int[]{0, 0, 0, 0, 0, 2};
                break;
            case 12:
                iArr = new int[]{0, 3, 1, 1, 3, 0};
                break;
            case 13:
                iArr = new int[]{2, 2, 3, 4, 2, 2};
                break;
            case 14:
            case 51:
            case TPAT_ERROR_VALUE:
            case 144:
            case 172:
            case 195:
            case AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE:
                iArr = new int[]{0, 2, 2, 2, 2, 2};
                break;
            case 15:
            case 55:
            case 128:
            case 194:
                iArr = new int[]{4, 2, 3, 3, 2, 2};
                break;
            case 16:
            case 106:
            case INVALID_GZIP_BID_PAYLOAD_VALUE:
                iArr = new int[]{1, 1, 1, 1, 2, 2};
                break;
            case 18:
                iArr = new int[]{2, 1, 3, 2, 4, 2};
                break;
            case 19:
                iArr = new int[]{0, 0, 1, 0, 1, 2};
                break;
            case 20:
            case 187:
            case AD_IS_LOADING_VALUE:
            case AD_ALREADY_FAILED_VALUE:
                iArr = new int[]{4, 3, 4, 4, 2, 2};
                break;
            case 21:
            case 175:
            case 191:
                iArr = new int[]{0, 0, 0, 0, 1, 2};
                break;
            case 22:
                iArr = new int[]{1, 3, 1, 3, 4, 2};
                break;
            case 23:
            case 84:
            case 92:
            case 154:
            case PRIVACY_ICON_FALLBACK_ERROR_VALUE:
            case 234:
                iArr = new int[]{4, 4, 4, 4, 2, 2};
                break;
            case 24:
                iArr = new int[]{4, 4, 2, 3, 2, 2};
                break;
            case 25:
            case 141:
            case 177:
                iArr = new int[]{1, 2, 2, 2, 2, 2};
                break;
            case 26:
                iArr = new int[]{0, 2, 0, 0, 2, 2};
                break;
            case 27:
                iArr = new int[]{3, 2, 0, 0, 2, 2};
                break;
            case 28:
                iArr = new int[]{1, 2, 4, 4, 2, 2};
                break;
            case 30:
                iArr = new int[]{1, 1, 1, 1, 2, 4};
                break;
            case 31:
                iArr = new int[]{3, 2, 1, 1, 2, 2};
                break;
            case 32:
                iArr = new int[]{3, 1, 2, 2, 3, 2};
                break;
            case 33:
                iArr = new int[]{3, 2, 1, 0, 2, 2};
                break;
            case 34:
                iArr = new int[]{1, 2, 3, 3, 2, 2};
                break;
            case 35:
            case 42:
                iArr = new int[]{2, 2, 2, 1, 2, 2};
                break;
            case 36:
            case MRAID_JS_COPY_FAILED_VALUE:
                iArr = new int[]{0, 2, 1, 2, 3, 3};
                break;
            case 37:
            case TPAT_RETRY_FAILED_VALUE:
                iArr = new int[]{3, 3, 2, 2, 2, 2};
                break;
            case 38:
                iArr = new int[]{4, 2, 4, 2, 2, 2};
                break;
            case 39:
            case 62:
            case STORE_REGION_CODE_ERROR_VALUE:
                iArr = new int[]{3, 4, 3, 3, 2, 2};
                break;
            case 40:
                iArr = new int[]{0, 1, 0, 0, 0, 2};
                break;
            case 43:
            case INVALID_BID_PAYLOAD_VALUE:
                iArr = new int[]{0, 1, 2, 2, 2, 2};
                break;
            case 44:
            case 143:
                iArr = new int[]{4, 3, 3, 4, 2, 2};
                break;
            case 45:
                iArr = new int[]{2, 0, 1, 1, 3, 1};
                break;
            case 46:
                iArr = new int[]{2, 3, 3, 2, 2, 2};
                break;
            case 47:
            case 157:
                iArr = new int[]{2, 4, 4, 4, 2, 2};
                break;
            case 48:
            case 111:
            case 161:
            case AD_NOT_LOADED_VALUE:
                iArr = new int[]{4, 2, 4, 4, 2, 2};
                break;
            case 49:
                iArr = new int[]{2, 3, 0, 1, 2, 2};
                break;
            case 52:
                iArr = new int[]{1, 0, 1, 0, 0, 2};
                break;
            case 53:
                iArr = new int[]{0, 0, 2, 0, 1, 2};
                break;
            case 54:
                iArr = new int[]{0, 1, 4, 2, 2, 1};
                break;
            case 56:
                iArr = new int[]{0, 0, 2, 0, 0, 2};
                break;
            case 58:
            case INVALID_RI_ENDPOINT_VALUE:
                iArr = new int[]{3, 4, 4, 4, 2, 2};
                break;
            case 59:
            case INVALID_JSON_BID_PAYLOAD_VALUE:
                iArr = new int[]{3, 3, 4, 4, 2, 2};
                break;
            case 60:
                iArr = new int[]{1, 3, 2, 1, 2, 2};
                break;
            case 64:
                iArr = new int[]{0, 0, 0, 0, 1, 0};
                break;
            case 65:
                iArr = new int[]{4, 3, 4, 4, 4, 2};
                break;
            case 66:
                iArr = new int[]{0, 0, 0, 1, 0, 2};
                break;
            case 67:
                iArr = new int[]{3, 2, 2, 3, 2, 2};
                break;
            case 68:
            case 155:
            case 192:
                iArr = new int[]{3, 2, 2, 2, 2, 2};
                break;
            case 69:
                iArr = new int[]{4, 2, 4, 0, 2, 2};
                break;
            case 70:
                iArr = new int[]{0, 2, 2, 0, 2, 2};
                break;
            case 71:
                iArr = new int[]{1, 1, 1, 1, 0, 2};
                break;
            case 72:
                iArr = new int[]{3, 4, 0, 0, 2, 2};
                break;
            case 73:
                iArr = new int[]{1, 1, 3, 2, 2, 2};
                break;
            case 74:
                iArr = new int[]{2, 2, 0, 0, 2, 2};
                break;
            case BANNER_SIZE_NEGOTIATED_VALUE:
                iArr = new int[]{1, 1, 0, 2, 2, 2};
                break;
            case DNS_OVER_HTTP_FLOW_VALUE:
                iArr = new int[]{3, 2, 3, 3, 2, 2};
                break;
            case 77:
                iArr = new int[]{0, 2, 1, 1, 2, 2};
                break;
            case 78:
                iArr = new int[]{3, 3, 3, 2, 2, 2};
                break;
            case 79:
            case 97:
            case 104:
                iArr = new int[]{0, 2, 0, 1, 2, 2};
                break;
            case 80:
            case MRAID_DOWNLOAD_JS_ERROR_VALUE:
                iArr = new int[]{1, 2, 2, 0, 2, 2};
                break;
            case 81:
            case 199:
                iArr = new int[]{4, 3, 2, 4, 2, 2};
                break;
            case 82:
                iArr = new int[]{3, 4, 4, 2, 2, 2};
                break;
            case 83:
                iArr = new int[]{2, 1, 1, 3, 2, 2};
                break;
            case 85:
                iArr = new int[]{1, 0, 0, 0, 1, 2};
                break;
            case 86:
                iArr = new int[]{2, 1, 2, 1, 2, 2};
                break;
            case 87:
                iArr = new int[]{2, 2, 4, 3, 3, 2};
                break;
            case 88:
                iArr = new int[]{4, 4, 1, 2, 2, 2};
                break;
            case 89:
                iArr = new int[]{3, 1, 1, 3, 2, 2};
                break;
            case AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS /* 90 */:
                iArr = new int[]{0, 1, 0, 1, 1, 0};
                break;
            case 91:
            case INVALID_INDEX_URL_VALUE:
                iArr = new int[]{1, 0, 0, 0, 0, 2};
                break;
            case 94:
                iArr = new int[]{3, 1, 3, 3, 2, 4};
                break;
            case 95:
                iArr = new int[]{1, 1, 1, 1, 1, 2};
                break;
            case 96:
                iArr = new int[]{1, 2, 2, 3, 4, 2};
                break;
            case 98:
                iArr = new int[]{1, 1, 3, 2, 2, 3};
                break;
            case 99:
                iArr = new int[]{3, 2, 2, 0, 2, 2};
                break;
            case 100:
                iArr = new int[]{3, 2, 3, 2, 2, 2};
                break;
            case 101:
                iArr = new int[]{4, 2, 3, 3, 4, 3};
                break;
            case 103:
                iArr = new int[]{0, 1, 1, 2, 1, 2};
                break;
            case 105:
                iArr = new int[]{2, 4, 3, 1, 2, 2};
                break;
            case 107:
                iArr = new int[]{0, 3, 2, 3, 4, 2};
                break;
            case 108:
                iArr = new int[]{3, 2, 1, 1, 1, 2};
                break;
            case 109:
                iArr = new int[]{2, 1, 1, 2, 2, 2};
                break;
            case 110:
                iArr = new int[]{1, 0, 4, 2, 2, 2};
                break;
            case 112:
            case 230:
                iArr = new int[]{4, 3, 3, 2, 2, 2};
                break;
            case ASSET_WRITE_ERROR_VALUE:
                iArr = new int[]{0, 2, 2, 4, 4, 4};
                break;
            case ASSET_FAILED_STATUS_CODE_VALUE:
                iArr = new int[]{2, 1, 2, 2, 3, 2};
                break;
            case 118:
                iArr = new int[]{1, 2, 1, 3, 2, 2};
                break;
            case JSON_ENCODE_ERROR_VALUE:
                iArr = new int[]{3, 1, 1, 2, 2, 2};
                break;
            case 120:
                iArr = new int[]{2, 2, 1, 1, 2, 2};
                break;
            case INVALID_ADS_ENDPOINT_VALUE:
            case CONFIG_REFRESH_FAILED_VALUE:
                iArr = new int[]{3, 2, 3, 3, 4, 2};
                break;
            case INVALID_LOG_ERROR_ENDPOINT_VALUE:
            case 168:
                iArr = new int[]{4, 3, 3, 3, 2, 2};
                break;
            case INVALID_METRICS_ENDPOINT_VALUE:
                iArr = new int[]{0, 1, 0, 1, 0, 2};
                break;
            case 126:
                iArr = new int[]{4, 0, 3, 2, 1, 3};
                break;
            case EMPTY_TPAT_ERROR_VALUE:
                iArr = new int[]{3, 3, 1, 1, 2, 2};
                break;
            case MRAID_JS_WRITE_FAILED_VALUE:
                iArr = new int[]{1, 0, 0, 0, 2, 2};
                break;
            case OMSDK_DOWNLOAD_JS_ERROR_VALUE:
                iArr = new int[]{2, 0, 0, 1, 3, 2};
                break;
            case OMSDK_JS_WRITE_FAILED_VALUE:
                iArr = new int[]{1, 2, 2, 3, 2, 2};
                break;
            case INVALID_CONFIG_RESPONSE_VALUE:
            case 211:
            case AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE:
            case 231:
                iArr = new int[]{4, 2, 2, 4, 2, 2};
                break;
            case PRIVACY_URL_ERROR_VALUE:
                iArr = new int[]{1, 0, 0, 1, 3, 2};
                break;
            case 139:
                iArr = new int[]{2, 0, 2, 2, 2, 2};
                break;
            case 140:
                iArr = new int[]{0, 2, 4, 4, 3, 1};
                break;
            case 142:
                iArr = new int[]{2, 1, 2, 3, 2, 2};
                break;
            case 146:
                iArr = new int[]{3, 1, 0, 2, 2, 2};
                break;
            case 147:
                iArr = new int[]{3, 2, 1, 3, 4, 2};
                break;
            case 148:
                iArr = new int[]{3, 2, 2, 1, 2, 2};
                break;
            case 149:
                iArr = new int[]{2, 4, 4, 4, 3, 2};
                break;
            case 150:
                iArr = new int[]{1, 0, 4, 1, 1, 0};
                break;
            case 151:
            case 232:
                iArr = new int[]{3, 1, 2, 2, 2, 2};
                break;
            case 152:
                iArr = new int[]{3, 4, 3, 2, 2, 2};
                break;
            case 153:
            case 235:
                iArr = new int[]{2, 3, 3, 4, 2, 2};
                break;
            case 156:
                iArr = new int[]{3, 4, 2, 1, 2, 2};
                break;
            case 158:
                iArr = new int[]{2, 1, 4, 3, 0, 4};
                break;
            case 159:
                iArr = new int[]{0, 0, 3, 0, 0, 2};
                break;
            case 160:
                iArr = new int[]{2, 2, 4, 3, 2, 2};
                break;
            case 163:
                iArr = new int[]{0, 0, 1, 2, 4, 2};
                break;
            case 164:
                iArr = new int[]{2, 3, 1, 2, 4, 2};
                break;
            case 166:
                iArr = new int[]{1, 2, 4, 4, 3, 2};
                break;
            case 167:
                iArr = new int[]{2, 2, 3, 1, 2, 2};
                break;
            case 169:
                iArr = new int[]{2, 1, 2, 3, 2, 1};
                break;
            case 170:
                iArr = new int[]{3, 3, 3, 3, 2, 2};
                break;
            case 171:
                iArr = new int[]{1, 0, 2, 2, 4, 4};
                break;
            case 173:
                iArr = new int[]{2, 0, 2, 1, 2, 0};
                break;
            case 174:
                iArr = new int[]{3, 4, 1, 3, 2, 2};
                break;
            case 176:
                iArr = new int[]{2, 2, 4, 1, 2, 2};
                break;
            case 178:
                iArr = new int[]{1, 4, 4, 4, 4, 2};
                break;
            case 179:
                iArr = new int[]{0, 3, 2, 3, 1, 2};
                break;
            case 180:
                iArr = new int[]{0, 0, 1, 1, 3, 2};
                break;
            case 181:
                iArr = new int[]{1, 0, 0, 1, 2, 2};
                break;
            case 182:
                iArr = new int[]{1, 0, 0, 1, 3, 3};
                break;
            case 183:
                iArr = new int[]{3, 3, 2, 0, 2, 2};
                break;
            case 184:
                iArr = new int[]{3, 1, 1, 2, 2, 0};
                break;
            case ModuleDescriptor.MODULE_VERSION /* 185 */:
            case 238:
                iArr = new int[]{4, 2, 4, 3, 2, 2};
                break;
            case 189:
                iArr = new int[]{2, 3, 3, 3, 1, 1};
                break;
            case 193:
                iArr = new int[]{0, 1, 1, 1, 2, 2};
                break;
            case 196:
                iArr = new int[]{4, 4, 3, 2, 2, 2};
                break;
            case 197:
                iArr = new int[]{2, 2, 3, 4, 4, 2};
                break;
            case 198:
                iArr = new int[]{2, 4, 4, 1, 2, 2};
                break;
            case 200:
                iArr = new int[]{2, 2, 1, 2, 2, 2};
                break;
            case 201:
                iArr = new int[]{2, 3, 2, 1, 2, 2};
                break;
            case AD_IS_PLAYING_VALUE:
                iArr = new int[]{3, 2, 1, 2, 2, 2};
                break;
            case PLACEMENT_AD_TYPE_MISMATCH_VALUE:
                iArr = new int[]{3, 4, 1, 0, 2, 2};
                break;
            case PLACEMENT_SLEEP_VALUE:
                iArr = new int[]{3, 1, 1, 1, 2, 2};
                break;
            case INVALID_ADUNIT_BID_PAYLOAD_VALUE:
                iArr = new int[]{3, 2, 4, 3, 2, 2};
                break;
            case AD_RESPONSE_EMPTY_VALUE:
                iArr = new int[]{2, 4, 1, 0, 2, 2};
                break;
            case AD_RESPONSE_TIMED_OUT_VALUE:
                iArr = new int[]{0, 0, 0, 0, 0, 0};
                break;
            case MRAID_JS_DOES_NOT_EXIST_VALUE:
                iArr = new int[]{3, 4, 2, 1, 3, 2};
                break;
            case AD_RESPONSE_RETRY_AFTER_VALUE:
                iArr = new int[]{3, 3, 2, 3, 4, 2};
                break;
            case AD_LOAD_FAIL_RETRY_AFTER_VALUE:
                iArr = new int[]{2, 2, 4, 1, 3, 1};
                break;
            case INVALID_WATERFALL_PLACEMENT_ID_VALUE:
                iArr = new int[]{2, 1, 1, 2, 1, 2};
                break;
            case STALE_CACHED_RESPONSE_VALUE:
                iArr = new int[]{1, 2, 3, 4, 3, 2};
                break;
            case INVALID_CSB_DATA_VALUE:
                iArr = new int[]{2, 2, 1, 1, 2, 4};
                break;
            case 228:
                iArr = new int[]{0, 2, 1, 2, 2, 2};
                break;
            case 229:
                iArr = new int[]{0, 0, 1, 2, 2, 2};
                break;
            case 233:
                iArr = new int[]{1, 2, 1, 1, 2, 2};
                break;
            case 236:
                iArr = new int[]{2, 4, 2, 1, 1, 2};
                break;
            case 237:
                iArr = new int[]{4, 4, 4, 3, 2, 2};
                break;
            default:
                iArr = new int[]{2, 2, 2, 2, 2, 2};
                break;
        }
        HashMap map = new HashMap(8);
        map.put(0, 1000000L);
        eel eelVar2 = bt6.f7402n;
        map.put(2, (Long) eelVar2.get(iArr[0]));
        map.put(3, (Long) bt6.f7403o.get(iArr[1]));
        map.put(4, (Long) bt6.f7404p.get(iArr[2]));
        map.put(5, (Long) bt6.f7405q.get(iArr[3]));
        map.put(10, (Long) bt6.f7406r.get(iArr[4]));
        map.put(9, (Long) bt6.f7407s.get(iArr[5]));
        map.put(7, (Long) eelVar2.get(iArr[0]));
        this.f4738b = map;
    }

    /* JADX INFO: renamed from: a */
    public final bt6 m2065a() {
        bt6 bt6Var = new bt6();
        bt6Var.f7409a = yxb.m46359b(this.f4738b);
        r82 r82Var = new r82();
        r82Var.f77329a = new CopyOnWriteArrayList();
        bt6Var.f7410b = r82Var;
        hmo hmoVar = new hmo();
        hmoVar.f35667b = new gmo[5];
        hmoVar.f35666a = new ArrayList();
        hmoVar.f35668c = -1;
        bt6Var.f7413e = hmoVar;
        bt6Var.f7411c = mvp.f61756a;
        bt6Var.f7412d = true;
        Context context = this.f4737a;
        if (context == null) {
            bt6Var.f7421m = 0;
            bt6Var.f7419k = bt6Var.m3259a(0);
            return bt6Var;
        }
        nyg nygVarM31064a = nyg.m31064a(context);
        int iM31065b = nygVarM31064a.m31065b();
        bt6Var.f7421m = iM31065b;
        bt6Var.f7419k = bt6Var.m3259a(iM31065b);
        zs6 zs6Var = new zs6();
        zs6Var.f121898a = bt6Var;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = nygVarM31064a.f64811b;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            if (weakReference.get() == null) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
        copyOnWriteArrayList.add(new WeakReference(zs6Var));
        Handler handler = nygVarM31064a.f64810a;
        kyg kygVar = new kyg();
        kygVar.f56071c = nygVarM31064a;
        kygVar.f56072d = zs6Var;
        handler.post(kygVar);
        return bt6Var;
    }
}
