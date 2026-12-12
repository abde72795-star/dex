package yads;

import android.content.Context;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.facebook.ads.AdError;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.AppMetricaDefaultValues;
import java.util.HashMap;
import java.util.Locale;
import kotlin.jvm.internal.ByteCompanionObject;
import kotlin.p037io.encoding.Base64;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class no0 {

    /* JADX INFO: renamed from: a */
    public final Context f109833a;

    /* JADX INFO: renamed from: b */
    public final HashMap f109834b;

    /* JADX INFO: renamed from: c */
    public final int f109835c;

    /* JADX INFO: renamed from: d */
    public final zd5 f109836d;

    /* JADX INFO: renamed from: e */
    public final boolean f109837e;

    /* JADX WARN: Code duplicated, block: B:13:0x002a  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public no0(Context context) {
        String strM41824b;
        int[] iArr;
        TelephonyManager telephonyManager;
        this.f109833a = context == null ? null : context.getApplicationContext();
        int i = nq5.f109872a;
        if (context == null || (telephonyManager = (TelephonyManager) context.getSystemService("phone")) == null) {
            strM41824b = AbstractC11292jk.m41824b(Locale.getDefault().getCountry());
        } else {
            String networkCountryIso = telephonyManager.getNetworkCountryIso();
            if (TextUtils.isEmpty(networkCountryIso)) {
                strM41824b = AbstractC11292jk.m41824b(Locale.getDefault().getCountry());
            } else {
                strM41824b = AbstractC11292jk.m41824b(networkCountryIso);
            }
        }
        lo4 lo4Var = oo0.f110398n;
        strM41824b.getClass();
        byte b = -1;
        switch (strM41824b.hashCode()) {
            case 2083:
                if (strM41824b.equals("AD")) {
                    b = 0;
                }
                break;
            case 2084:
                if (strM41824b.equals("AE")) {
                    b = 1;
                }
                break;
            case 2085:
                if (strM41824b.equals("AF")) {
                    b = 2;
                }
                break;
            case 2086:
                if (strM41824b.equals("AG")) {
                    b = 3;
                }
                break;
            case 2088:
                if (strM41824b.equals("AI")) {
                    b = 4;
                }
                break;
            case 2091:
                if (strM41824b.equals("AL")) {
                    b = 5;
                }
                break;
            case 2092:
                if (strM41824b.equals("AM")) {
                    b = 6;
                }
                break;
            case 2094:
                if (strM41824b.equals("AO")) {
                    b = 7;
                }
                break;
            case 2096:
                if (strM41824b.equals("AQ")) {
                    b = 8;
                }
                break;
            case 2097:
                if (strM41824b.equals("AR")) {
                    b = 9;
                }
                break;
            case 2098:
                if (strM41824b.equals("AS")) {
                    b = 10;
                }
                break;
            case 2099:
                if (strM41824b.equals("AT")) {
                    b = 11;
                }
                break;
            case AdError.BROKEN_MEDIA_ERROR_CODE /* 2100 */:
                if (strM41824b.equals("AU")) {
                    b = 12;
                }
                break;
            case 2102:
                if (strM41824b.equals("AW")) {
                    b = 13;
                }
                break;
            case 2103:
                if (strM41824b.equals("AX")) {
                    b = 14;
                }
                break;
            case 2105:
                if (strM41824b.equals("AZ")) {
                    b = 15;
                }
                break;
            case 2111:
                if (strM41824b.equals("BA")) {
                    b = 16;
                }
                break;
            case 2112:
                if (strM41824b.equals("BB")) {
                    b = 17;
                }
                break;
            case 2114:
                if (strM41824b.equals("BD")) {
                    b = 18;
                }
                break;
            case 2115:
                if (strM41824b.equals("BE")) {
                    b = 19;
                }
                break;
            case 2116:
                if (strM41824b.equals("BF")) {
                    b = 20;
                }
                break;
            case 2117:
                if (strM41824b.equals("BG")) {
                    b = 21;
                }
                break;
            case 2118:
                if (strM41824b.equals("BH")) {
                    b = 22;
                }
                break;
            case 2119:
                if (strM41824b.equals("BI")) {
                    b = 23;
                }
                break;
            case 2120:
                if (strM41824b.equals("BJ")) {
                    b = 24;
                }
                break;
            case 2122:
                if (strM41824b.equals("BL")) {
                    b = 25;
                }
                break;
            case 2123:
                if (strM41824b.equals("BM")) {
                    b = 26;
                }
                break;
            case 2124:
                if (strM41824b.equals("BN")) {
                    b = 27;
                }
                break;
            case 2125:
                if (strM41824b.equals("BO")) {
                    b = 28;
                }
                break;
            case 2127:
                if (strM41824b.equals("BQ")) {
                    b = 29;
                }
                break;
            case 2129:
                if (strM41824b.equals("BS")) {
                    b = 30;
                }
                break;
            case 2130:
                if (strM41824b.equals("BT")) {
                    b = 31;
                }
                break;
            case 2133:
                if (strM41824b.equals("BW")) {
                    b = 32;
                }
                break;
            case 2135:
                if (strM41824b.equals("BY")) {
                    b = 33;
                }
                break;
            case 2136:
                if (strM41824b.equals("BZ")) {
                    b = 34;
                }
                break;
            case 2142:
                if (strM41824b.equals("CA")) {
                    b = 35;
                }
                break;
            case 2145:
                if (strM41824b.equals("CD")) {
                    b = 36;
                }
                break;
            case 2147:
                if (strM41824b.equals("CF")) {
                    b = 37;
                }
                break;
            case 2148:
                if (strM41824b.equals("CG")) {
                    b = 38;
                }
                break;
            case 2149:
                if (strM41824b.equals("CH")) {
                    b = 39;
                }
                break;
            case 2150:
                if (strM41824b.equals("CI")) {
                    b = 40;
                }
                break;
            case 2152:
                if (strM41824b.equals("CK")) {
                    b = 41;
                }
                break;
            case 2153:
                if (strM41824b.equals("CL")) {
                    b = 42;
                }
                break;
            case 2154:
                if (strM41824b.equals("CM")) {
                    b = 43;
                }
                break;
            case 2155:
                if (strM41824b.equals("CN")) {
                    b = 44;
                }
                break;
            case 2156:
                if (strM41824b.equals("CO")) {
                    b = 45;
                }
                break;
            case 2159:
                if (strM41824b.equals("CR")) {
                    b = 46;
                }
                break;
            case 2162:
                if (strM41824b.equals("CU")) {
                    b = 47;
                }
                break;
            case 2163:
                if (strM41824b.equals("CV")) {
                    b = 48;
                }
                break;
            case 2164:
                if (strM41824b.equals("CW")) {
                    b = 49;
                }
                break;
            case 2165:
                if (strM41824b.equals("CX")) {
                    b = 50;
                }
                break;
            case 2166:
                if (strM41824b.equals("CY")) {
                    b = 51;
                }
                break;
            case 2167:
                if (strM41824b.equals("CZ")) {
                    b = 52;
                }
                break;
            case 2177:
                if (strM41824b.equals("DE")) {
                    b = 53;
                }
                break;
            case 2182:
                if (strM41824b.equals("DJ")) {
                    b = 54;
                }
                break;
            case 2183:
                if (strM41824b.equals("DK")) {
                    b = 55;
                }
                break;
            case 2185:
                if (strM41824b.equals("DM")) {
                    b = 56;
                }
                break;
            case 2187:
                if (strM41824b.equals("DO")) {
                    b = 57;
                }
                break;
            case 2198:
                if (strM41824b.equals("DZ")) {
                    b = 58;
                }
                break;
            case 2206:
                if (strM41824b.equals("EC")) {
                    b = 59;
                }
                break;
            case 2208:
                if (strM41824b.equals("EE")) {
                    b = 60;
                }
                break;
            case 2210:
                if (strM41824b.equals("EG")) {
                    b = Base64.padSymbol;
                }
                break;
            case 2221:
                if (strM41824b.equals("ER")) {
                    b = 62;
                }
                break;
            case 2222:
                if (strM41824b.equals("ES")) {
                    b = 63;
                }
                break;
            case 2223:
                if (strM41824b.equals("ET")) {
                    b = 64;
                }
                break;
            case 2243:
                if (strM41824b.equals("FI")) {
                    b = 65;
                }
                break;
            case 2244:
                if (strM41824b.equals("FJ")) {
                    b = 66;
                }
                break;
            case 2245:
                if (strM41824b.equals("FK")) {
                    b = 67;
                }
                break;
            case 2247:
                if (strM41824b.equals("FM")) {
                    b = 68;
                }
                break;
            case 2249:
                if (strM41824b.equals("FO")) {
                    b = 69;
                }
                break;
            case 2252:
                if (strM41824b.equals("FR")) {
                    b = 70;
                }
                break;
            case 2266:
                if (strM41824b.equals("GA")) {
                    b = 71;
                }
                break;
            case 2267:
                if (strM41824b.equals("GB")) {
                    b = 72;
                }
                break;
            case 2269:
                if (strM41824b.equals("GD")) {
                    b = 73;
                }
                break;
            case 2270:
                if (strM41824b.equals("GE")) {
                    b = 74;
                }
                break;
            case 2271:
                if (strM41824b.equals("GF")) {
                    b = 75;
                }
                break;
            case 2272:
                if (strM41824b.equals("GG")) {
                    b = 76;
                }
                break;
            case 2273:
                if (strM41824b.equals("GH")) {
                    b = 77;
                }
                break;
            case 2274:
                if (strM41824b.equals("GI")) {
                    b = 78;
                }
                break;
            case 2277:
                if (strM41824b.equals("GL")) {
                    b = 79;
                }
                break;
            case 2278:
                if (strM41824b.equals("GM")) {
                    b = 80;
                }
                break;
            case 2279:
                if (strM41824b.equals("GN")) {
                    b = 81;
                }
                break;
            case 2281:
                if (strM41824b.equals("GP")) {
                    b = 82;
                }
                break;
            case 2282:
                if (strM41824b.equals("GQ")) {
                    b = 83;
                }
                break;
            case 2283:
                if (strM41824b.equals("GR")) {
                    b = 84;
                }
                break;
            case 2285:
                if (strM41824b.equals("GT")) {
                    b = 85;
                }
                break;
            case 2286:
                if (strM41824b.equals("GU")) {
                    b = 86;
                }
                break;
            case 2288:
                if (strM41824b.equals("GW")) {
                    b = 87;
                }
                break;
            case 2290:
                if (strM41824b.equals("GY")) {
                    b = 88;
                }
                break;
            case 2307:
                if (strM41824b.equals("HK")) {
                    b = 89;
                }
                break;
            case 2314:
                if (strM41824b.equals("HR")) {
                    b = 90;
                }
                break;
            case 2316:
                if (strM41824b.equals("HT")) {
                    b = 91;
                }
                break;
            case 2317:
                if (strM41824b.equals("HU")) {
                    b = 92;
                }
                break;
            case 2331:
                if (strM41824b.equals("ID")) {
                    b = 93;
                }
                break;
            case 2332:
                if (strM41824b.equals("IE")) {
                    b = 94;
                }
                break;
            case 2339:
                if (strM41824b.equals("IL")) {
                    b = 95;
                }
                break;
            case 2340:
                if (strM41824b.equals("IM")) {
                    b = 96;
                }
                break;
            case 2341:
                if (strM41824b.equals("IN")) {
                    b = 97;
                }
                break;
            case 2342:
                if (strM41824b.equals("IO")) {
                    b = 98;
                }
                break;
            case 2344:
                if (strM41824b.equals("IQ")) {
                    b = 99;
                }
                break;
            case 2345:
                if (strM41824b.equals("IR")) {
                    b = 100;
                }
                break;
            case 2346:
                if (strM41824b.equals("IS")) {
                    b = 101;
                }
                break;
            case 2347:
                if (strM41824b.equals("IT")) {
                    b = 102;
                }
                break;
            case 2363:
                if (strM41824b.equals("JE")) {
                    b = 103;
                }
                break;
            case 2371:
                if (strM41824b.equals("JM")) {
                    b = 104;
                }
                break;
            case 2373:
                if (strM41824b.equals("JO")) {
                    b = 105;
                }
                break;
            case 2374:
                if (strM41824b.equals("JP")) {
                    b = 106;
                }
                break;
            case 2394:
                if (strM41824b.equals("KE")) {
                    b = 107;
                }
                break;
            case 2396:
                if (strM41824b.equals("KG")) {
                    b = 108;
                }
                break;
            case 2397:
                if (strM41824b.equals("KH")) {
                    b = 109;
                }
                break;
            case 2398:
                if (strM41824b.equals("KI")) {
                    b = 110;
                }
                break;
            case 2402:
                if (strM41824b.equals("KM")) {
                    b = 111;
                }
                break;
            case 2403:
                if (strM41824b.equals("KN")) {
                    b = 112;
                }
                break;
            case 2405:
                if (strM41824b.equals("KP")) {
                    b = 113;
                }
                break;
            case 2407:
                if (strM41824b.equals("KR")) {
                    b = 114;
                }
                break;
            case 2412:
                if (strM41824b.equals("KW")) {
                    b = 115;
                }
                break;
            case 2414:
                if (strM41824b.equals("KY")) {
                    b = 116;
                }
                break;
            case 2415:
                if (strM41824b.equals("KZ")) {
                    b = 117;
                }
                break;
            case 2421:
                if (strM41824b.equals("LA")) {
                    b = 118;
                }
                break;
            case 2422:
                if (strM41824b.equals("LB")) {
                    b = 119;
                }
                break;
            case 2423:
                if (strM41824b.equals("LC")) {
                    b = 120;
                }
                break;
            case 2429:
                if (strM41824b.equals("LI")) {
                    b = 121;
                }
                break;
            case 2431:
                if (strM41824b.equals("LK")) {
                    b = 122;
                }
                break;
            case 2438:
                if (strM41824b.equals("LR")) {
                    b = 123;
                }
                break;
            case 2439:
                if (strM41824b.equals("LS")) {
                    b = 124;
                }
                break;
            case 2440:
                if (strM41824b.equals("LT")) {
                    b = 125;
                }
                break;
            case 2441:
                if (strM41824b.equals("LU")) {
                    b = 126;
                }
                break;
            case 2442:
                if (strM41824b.equals("LV")) {
                    b = 127;
                }
                break;
            case 2445:
                if (strM41824b.equals("LY")) {
                    b = ByteCompanionObject.MIN_VALUE;
                }
                break;
            case 2452:
                if (strM41824b.equals("MA")) {
                    b = 129;
                }
                break;
            case 2454:
                if (strM41824b.equals("MC")) {
                    b = 130;
                }
                break;
            case 2455:
                if (strM41824b.equals("MD")) {
                    b = 131;
                }
                break;
            case 2456:
                if (strM41824b.equals("ME")) {
                    b = 132;
                }
                break;
            case 2457:
                if (strM41824b.equals("MF")) {
                    b = 133;
                }
                break;
            case 2458:
                if (strM41824b.equals("MG")) {
                    b = 134;
                }
                break;
            case 2459:
                if (strM41824b.equals("MH")) {
                    b = 135;
                }
                break;
            case 2462:
                if (strM41824b.equals("MK")) {
                    b = 136;
                }
                break;
            case 2463:
                if (strM41824b.equals("ML")) {
                    b = 137;
                }
                break;
            case 2464:
                if (strM41824b.equals("MM")) {
                    b = 138;
                }
                break;
            case 2465:
                if (strM41824b.equals("MN")) {
                    b = 139;
                }
                break;
            case 2466:
                if (strM41824b.equals("MO")) {
                    b = 140;
                }
                break;
            case 2467:
                if (strM41824b.equals("MP")) {
                    b = 141;
                }
                break;
            case 2468:
                if (strM41824b.equals("MQ")) {
                    b = 142;
                }
                break;
            case 2469:
                if (strM41824b.equals("MR")) {
                    b = 143;
                }
                break;
            case 2470:
                if (strM41824b.equals("MS")) {
                    b = 144;
                }
                break;
            case 2471:
                if (strM41824b.equals("MT")) {
                    b = 145;
                }
                break;
            case 2472:
                if (strM41824b.equals("MU")) {
                    b = 146;
                }
                break;
            case 2473:
                if (strM41824b.equals("MV")) {
                    b = 147;
                }
                break;
            case 2474:
                if (strM41824b.equals("MW")) {
                    b = 148;
                }
                break;
            case 2475:
                if (strM41824b.equals("MX")) {
                    b = 149;
                }
                break;
            case 2476:
                if (strM41824b.equals("MY")) {
                    b = 150;
                }
                break;
            case 2477:
                if (strM41824b.equals("MZ")) {
                    b = 151;
                }
                break;
            case 2483:
                if (strM41824b.equals("NA")) {
                    b = 152;
                }
                break;
            case 2485:
                if (strM41824b.equals("NC")) {
                    b = 153;
                }
                break;
            case 2487:
                if (strM41824b.equals("NE")) {
                    b = 154;
                }
                break;
            case 2489:
                if (strM41824b.equals("NG")) {
                    b = 155;
                }
                break;
            case 2491:
                if (strM41824b.equals("NI")) {
                    b = 156;
                }
                break;
            case 2494:
                if (strM41824b.equals("NL")) {
                    b = 157;
                }
                break;
            case 2497:
                if (strM41824b.equals("NO")) {
                    b = 158;
                }
                break;
            case 2498:
                if (strM41824b.equals("NP")) {
                    b = 159;
                }
                break;
            case UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL /* 2500 */:
                if (strM41824b.equals("NR")) {
                    b = 160;
                }
                break;
            case 2503:
                if (strM41824b.equals("NU")) {
                    b = 161;
                }
                break;
            case 2508:
                if (strM41824b.equals("NZ")) {
                    b = 162;
                }
                break;
            case 2526:
                if (strM41824b.equals("OM")) {
                    b = 163;
                }
                break;
            case 2545:
                if (strM41824b.equals("PA")) {
                    b = 164;
                }
                break;
            case 2549:
                if (strM41824b.equals("PE")) {
                    b = 165;
                }
                break;
            case 2550:
                if (strM41824b.equals("PF")) {
                    b = 166;
                }
                break;
            case 2551:
                if (strM41824b.equals("PG")) {
                    b = 167;
                }
                break;
            case 2552:
                if (strM41824b.equals("PH")) {
                    b = 168;
                }
                break;
            case 2555:
                if (strM41824b.equals("PK")) {
                    b = 169;
                }
                break;
            case 2556:
                if (strM41824b.equals("PL")) {
                    b = 170;
                }
                break;
            case 2557:
                if (strM41824b.equals("PM")) {
                    b = 171;
                }
                break;
            case 2562:
                if (strM41824b.equals("PR")) {
                    b = 172;
                }
                break;
            case 2563:
                if (strM41824b.equals("PS")) {
                    b = 173;
                }
                break;
            case 2564:
                if (strM41824b.equals("PT")) {
                    b = 174;
                }
                break;
            case 2567:
                if (strM41824b.equals("PW")) {
                    b = 175;
                }
                break;
            case 2576:
                if (strM41824b.equals("QA")) {
                    b = 176;
                }
                break;
            case 2611:
                if (strM41824b.equals("RE")) {
                    b = 177;
                }
                break;
            case 2621:
                if (strM41824b.equals("RO")) {
                    b = 178;
                }
                break;
            case 2625:
                if (strM41824b.equals("RS")) {
                    b = 179;
                }
                break;
            case 2627:
                if (strM41824b.equals("RU")) {
                    b = 180;
                }
                break;
            case 2629:
                if (strM41824b.equals("RW")) {
                    b = 181;
                }
                break;
            case 2638:
                if (strM41824b.equals("SA")) {
                    b = 182;
                }
                break;
            case 2639:
                if (strM41824b.equals("SB")) {
                    b = 183;
                }
                break;
            case 2640:
                if (strM41824b.equals("SC")) {
                    b = 184;
                }
                break;
            case 2641:
                if (strM41824b.equals("SD")) {
                    b = 185;
                }
                break;
            case 2642:
                if (strM41824b.equals("SE")) {
                    b = 186;
                }
                break;
            case 2644:
                if (strM41824b.equals("SG")) {
                    b = 187;
                }
                break;
            case 2645:
                if (strM41824b.equals("SH")) {
                    b = 188;
                }
                break;
            case 2646:
                if (strM41824b.equals("SI")) {
                    b = 189;
                }
                break;
            case 2648:
                if (strM41824b.equals("SK")) {
                    b = 190;
                }
                break;
            case 2649:
                if (strM41824b.equals("SL")) {
                    b = 191;
                }
                break;
            case 2650:
                if (strM41824b.equals("SM")) {
                    b = 192;
                }
                break;
            case 2651:
                if (strM41824b.equals("SN")) {
                    b = 193;
                }
                break;
            case 2652:
                if (strM41824b.equals("SO")) {
                    b = 194;
                }
                break;
            case 2655:
                if (strM41824b.equals("SR")) {
                    b = 195;
                }
                break;
            case 2656:
                if (strM41824b.equals("SS")) {
                    b = 196;
                }
                break;
            case 2657:
                if (strM41824b.equals("ST")) {
                    b = 197;
                }
                break;
            case 2659:
                if (strM41824b.equals("SV")) {
                    b = 198;
                }
                break;
            case 2661:
                if (strM41824b.equals("SX")) {
                    b = 199;
                }
                break;
            case 2662:
                if (strM41824b.equals("SY")) {
                    b = 200;
                }
                break;
            case 2663:
                if (strM41824b.equals("SZ")) {
                    b = 201;
                }
                break;
            case 2671:
                if (strM41824b.equals("TC")) {
                    b = 202;
                }
                break;
            case 2672:
                if (strM41824b.equals("TD")) {
                    b = 203;
                }
                break;
            case 2675:
                if (strM41824b.equals("TG")) {
                    b = 204;
                }
                break;
            case 2676:
                if (strM41824b.equals("TH")) {
                    b = 205;
                }
                break;
            case 2678:
                if (strM41824b.equals("TJ")) {
                    b = 206;
                }
                break;
            case 2679:
                if (strM41824b.equals("TK")) {
                    b = 207;
                }
                break;
            case 2680:
                if (strM41824b.equals("TL")) {
                    b = 208;
                }
                break;
            case 2681:
                if (strM41824b.equals("TM")) {
                    b = 209;
                }
                break;
            case 2682:
                if (strM41824b.equals("TN")) {
                    b = 210;
                }
                break;
            case 2683:
                if (strM41824b.equals("TO")) {
                    b = 211;
                }
                break;
            case 2686:
                if (strM41824b.equals("TR")) {
                    b = 212;
                }
                break;
            case 2688:
                if (strM41824b.equals("TT")) {
                    b = 213;
                }
                break;
            case 2690:
                if (strM41824b.equals("TV")) {
                    b = 214;
                }
                break;
            case 2691:
                if (strM41824b.equals("TW")) {
                    b = 215;
                }
                break;
            case 2694:
                if (strM41824b.equals("TZ")) {
                    b = 216;
                }
                break;
            case 2700:
                if (strM41824b.equals("UA")) {
                    b = 217;
                }
                break;
            case 2706:
                if (strM41824b.equals("UG")) {
                    b = 218;
                }
                break;
            case 2718:
                if (strM41824b.equals("US")) {
                    b = 219;
                }
                break;
            case 2724:
                if (strM41824b.equals("UY")) {
                    b = 220;
                }
                break;
            case 2725:
                if (strM41824b.equals("UZ")) {
                    b = 221;
                }
                break;
            case 2731:
                if (strM41824b.equals("VA")) {
                    b = 222;
                }
                break;
            case 2733:
                if (strM41824b.equals("VC")) {
                    b = 223;
                }
                break;
            case 2735:
                if (strM41824b.equals("VE")) {
                    b = 224;
                }
                break;
            case 2737:
                if (strM41824b.equals("VG")) {
                    b = 225;
                }
                break;
            case 2739:
                if (strM41824b.equals("VI")) {
                    b = 226;
                }
                break;
            case 2744:
                if (strM41824b.equals("VN")) {
                    b = 227;
                }
                break;
            case 2751:
                if (strM41824b.equals("VU")) {
                    b = 228;
                }
                break;
            case 2767:
                if (strM41824b.equals("WF")) {
                    b = 229;
                }
                break;
            case 2780:
                if (strM41824b.equals("WS")) {
                    b = 230;
                }
                break;
            case 2803:
                if (strM41824b.equals("XK")) {
                    b = 231;
                }
                break;
            case 2828:
                if (strM41824b.equals("YE")) {
                    b = 232;
                }
                break;
            case 2843:
                if (strM41824b.equals("YT")) {
                    b = 233;
                }
                break;
            case 2855:
                if (strM41824b.equals("ZA")) {
                    b = 234;
                }
                break;
            case 2867:
                if (strM41824b.equals("ZM")) {
                    b = 235;
                }
                break;
            case 2877:
                if (strM41824b.equals("ZW")) {
                    b = 236;
                }
                break;
        }
        switch (b) {
            case 0:
            case 26:
            case 29:
            case 73:
            case 79:
            case 112:
            case 116:
            case 120:
            case STALE_CACHED_RESPONSE_VALUE:
                iArr = new int[]{1, 2, 0, 0, 2, 2};
                break;
            case 1:
                iArr = new int[]{1, 4, 4, 4, 4, 0};
                break;
            case 2:
            case 80:
                iArr = new int[]{4, 3, 3, 4, 2, 2};
                break;
            case 3:
                iArr = new int[]{2, 4, 1, 2, 2, 2};
                break;
            case 4:
                iArr = new int[]{0, 2, 0, 3, 2, 2};
                break;
            case 5:
            case 231:
                iArr = new int[]{1, 1, 1, 1, 2, 2};
                break;
            case 6:
                iArr = new int[]{2, 3, 2, 3, 2, 2};
                break;
            case 7:
                iArr = new int[]{4, 4, 3, 2, 2, 2};
                break;
            case 8:
            case 62:
            case 188:
                iArr = new int[]{4, 2, 2, 2, 2, 2};
                break;
            case 9:
            case 108:
            case AD_NOT_LOADED_VALUE:
            case AD_RESPONSE_RETRY_AFTER_VALUE:
                iArr = new int[]{2, 1, 1, 1, 2, 2};
                break;
            case 10:
                iArr = new int[]{2, 2, 3, 3, 2, 2};
                break;
            case 11:
                iArr = new int[]{1, 0, 1, 1, 0, 0};
                break;
            case 12:
                iArr = new int[]{0, 1, 1, 1, 2, 0};
                break;
            case 13:
                iArr = new int[]{1, 3, 4, 4, 2, 2};
                break;
            case 14:
            case TPAT_ERROR_VALUE:
            case 144:
            case 171:
            case 192:
                iArr = new int[]{0, 2, 2, 2, 2, 2};
                break;
            case 15:
            case BANNER_SIZE_NEGOTIATED_VALUE:
            case 128:
            case 169:
            case 194:
            case 211:
                iArr = new int[]{3, 2, 3, 3, 2, 2};
                break;
            case 16:
                iArr = new int[]{1, 2, 1, 1, 2, 2};
                break;
            case 17:
            case 56:
            case 69:
            case 78:
                iArr = new int[]{0, 2, 0, 0, 2, 2};
                break;
            case 18:
                iArr = new int[]{2, 1, 3, 3, 2, 2};
                break;
            case 19:
                iArr = new int[]{0, 1, 4, 4, 3, 2};
                break;
            case 20:
                iArr = new int[]{4, 3, 4, 3, 2, 2};
                break;
            case 21:
            case 145:
            case 190:
                iArr = new int[]{0, 0, 0, 0, 1, 2};
                break;
            case 22:
                iArr = new int[]{1, 2, 1, 3, 4, 2};
                break;
            case 23:
            case 91:
            case 111:
            case STORE_REGION_CODE_ERROR_VALUE:
            case 154:
            case ModuleDescriptor.MODULE_VERSION /* 185 */:
            case AD_IS_LOADING_VALUE:
            case AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE:
            case 232:
                iArr = new int[]{4, 4, 4, 4, 2, 2};
                break;
            case 24:
                iArr = new int[]{4, 4, 3, 3, 2, 2};
                break;
            case 25:
            case 50:
            case INVALID_WATERFALL_PLACEMENT_ID_VALUE:
                iArr = new int[]{1, 2, 2, 2, 2, 2};
                break;
            case 27:
            case 49:
                iArr = new int[]{2, 2, 0, 0, 2, 2};
                break;
            case 28:
                iArr = new int[]{1, 2, 3, 2, 2, 2};
                break;
            case 30:
                iArr = new int[]{4, 4, 2, 2, 2, 2};
                break;
            case 31:
                iArr = new int[]{3, 1, 3, 2, 2, 2};
                break;
            case 32:
                iArr = new int[]{3, 2, 1, 0, 2, 2};
                break;
            case 33:
                iArr = new int[]{0, 1, 2, 3, 2, 2};
                break;
            case 34:
                iArr = new int[]{2, 4, 2, 1, 2, 2};
                break;
            case 35:
                iArr = new int[]{0, 2, 2, 2, 3, 2};
                break;
            case 36:
                iArr = new int[]{4, 2, 3, 2, 2, 2};
                break;
            case 37:
            case 110:
                iArr = new int[]{4, 2, 4, 2, 2, 2};
                break;
            case 38:
            case 61:
            case 87:
                iArr = new int[]{3, 4, 3, 3, 2, 2};
                break;
            case 39:
                iArr = new int[]{0, 0, 0, 1, 0, 2};
                break;
            case 40:
            case 58:
            case INVALID_RI_ENDPOINT_VALUE:
                iArr = new int[]{3, 4, 4, 4, 2, 2};
                break;
            case 41:
            case 166:
                iArr = new int[]{2, 2, 2, 1, 2, 2};
                break;
            case 42:
            case 95:
                iArr = new int[]{1, 2, 2, 2, 3, 2};
                break;
            case 43:
                iArr = new int[]{3, 3, 3, 3, 2, 2};
                break;
            case 44:
                iArr = new int[]{2, 0, 1, 1, 3, 2};
                break;
            case 45:
                iArr = new int[]{2, 3, 4, 3, 2, 2};
                break;
            case 46:
                iArr = new int[]{2, 3, 4, 4, 2, 2};
                break;
            case 47:
            case 54:
            case 200:
            case AD_ALREADY_FAILED_VALUE:
            case INVALID_BID_PAYLOAD_VALUE:
                iArr = new int[]{4, 3, 4, 4, 2, 2};
                break;
            case 48:
                iArr = new int[]{2, 1, 0, 0, 2, 2};
                break;
            case 51:
            case INVALID_INDEX_URL_VALUE:
                iArr = new int[]{1, 0, 0, 0, 0, 2};
                break;
            case 52:
            case 158:
                iArr = new int[]{0, 0, 2, 0, 1, 2};
                break;
            case 53:
                iArr = new int[]{0, 1, 2, 2, 2, 3};
                break;
            case 55:
                iArr = new int[]{0, 0, 3, 2, 0, 2};
                break;
            case 57:
                iArr = new int[]{3, 4, 4, 4, 4, 2};
                break;
            case 59:
                iArr = new int[]{2, 3, 2, 1, 2, 2};
                break;
            case 60:
            case 101:
            case 127:
            case 174:
            case 186:
            case AD_RESPONSE_EMPTY_VALUE:
                iArr = new int[]{0, 0, 0, 0, 0, 2};
                break;
            case 63:
            case 94:
                iArr = new int[]{0, 1, 1, 1, 2, 2};
                break;
            case 64:
                iArr = new int[]{4, 3, 3, 1, 2, 2};
                break;
            case 65:
                iArr = new int[]{0, 0, 0, 3, 0, 2};
                break;
            case 66:
                iArr = new int[]{3, 1, 2, 2, 2, 2};
                break;
            case 67:
            case 107:
            case 113:
                iArr = new int[]{3, 2, 2, 2, 2, 2};
                break;
            case 68:
                iArr = new int[]{4, 2, 4, 1, 2, 2};
                break;
            case 70:
                iArr = new int[]{1, 2, 3, 1, 0, 2};
                break;
            case 71:
            case 204:
                iArr = new int[]{3, 4, 1, 0, 2, 2};
                break;
            case 72:
                iArr = new int[]{0, 0, 1, 1, 1, 1};
                break;
            case 74:
                iArr = new int[]{1, 1, 1, 2, 2, 2};
                break;
            case DNS_OVER_HTTP_FLOW_VALUE:
            case PRIVACY_ICON_FALLBACK_ERROR_VALUE:
                iArr = new int[]{0, 2, 0, 1, 2, 2};
                break;
            case 77:
            case 152:
            case 228:
                iArr = new int[]{3, 3, 3, 2, 2, 2};
                break;
            case 81:
                iArr = new int[]{4, 3, 4, 2, 2, 2};
                break;
            case 82:
            case 142:
                iArr = new int[]{2, 1, 2, 3, 2, 2};
                break;
            case 83:
                iArr = new int[]{4, 2, 1, 4, 2, 2};
                break;
            case 84:
            case AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS /* 90 */:
            case 189:
                iArr = new int[]{1, 0, 0, 0, 1, 2};
                break;
            case 85:
                iArr = new int[]{2, 3, 2, 2, 2, 2};
                break;
            case 86:
            case 165:
                iArr = new int[]{1, 2, 4, 4, 4, 2};
                break;
            case 88:
                iArr = new int[]{3, 2, 2, 1, 2, 2};
                break;
            case 89:
                iArr = new int[]{0, 1, 2, 3, 2, 0};
                break;
            case 92:
                iArr = new int[]{0, 0, 0, 1, 3, 2};
                break;
            case 93:
                iArr = new int[]{3, 1, 2, 2, 3, 2};
                break;
            case 96:
            case AD_RESPONSE_TIMED_OUT_VALUE:
                iArr = new int[]{0, 2, 1, 1, 2, 2};
                break;
            case 97:
                iArr = new int[]{1, 1, 3, 2, 3, 3};
                break;
            case 98:
            case INVALID_CONFIG_RESPONSE_VALUE:
            case INVALID_GZIP_BID_PAYLOAD_VALUE:
            case 229:
                iArr = new int[]{4, 2, 2, 4, 2, 2};
                break;
            case 99:
                iArr = new int[]{3, 2, 2, 3, 2, 2};
                break;
            case 100:
                iArr = new int[]{3, 0, 1, 1, 4, 1};
                break;
            case 102:
                iArr = new int[]{0, 0, 0, 1, 1, 2};
                break;
            case 103:
            case 233:
                iArr = new int[]{4, 2, 2, 3, 2, 2};
                break;
            case 104:
                iArr = new int[]{2, 4, 3, 2, 2, 2};
                break;
            case 105:
                iArr = new int[]{2, 1, 1, 2, 2, 2};
                break;
            case 106:
                iArr = new int[]{0, 1, 1, 2, 2, 4};
                break;
            case 109:
                iArr = new int[]{2, 1, 4, 2, 2, 2};
                break;
            case ASSET_WRITE_ERROR_VALUE:
                iArr = new int[]{0, 1, 1, 3, 4, 4};
                break;
            case ASSET_FAILED_STATUS_CODE_VALUE:
                iArr = new int[]{2, 1, 2, 2, 2, 2};
                break;
            case 118:
                iArr = new int[]{1, 2, 1, 3, 2, 2};
                break;
            case JSON_ENCODE_ERROR_VALUE:
                iArr = new int[]{3, 3, 2, 4, 2, 2};
                break;
            case INVALID_ADS_ENDPOINT_VALUE:
                iArr = new int[]{3, 1, 3, 3, 4, 2};
                break;
            case INVALID_LOG_ERROR_ENDPOINT_VALUE:
                iArr = new int[]{3, 3, 2, 2, 2, 2};
                break;
            case INVALID_METRICS_ENDPOINT_VALUE:
                iArr = new int[]{0, 0, 0, 0, 2, 2};
                break;
            case 126:
                iArr = new int[]{1, 0, 3, 2, 1, 4};
                break;
            case EMPTY_TPAT_ERROR_VALUE:
                iArr = new int[]{3, 3, 1, 1, 2, 2};
                break;
            case MRAID_DOWNLOAD_JS_ERROR_VALUE:
                iArr = new int[]{0, 2, 2, 0, 2, 2};
                break;
            case MRAID_JS_WRITE_FAILED_VALUE:
            case 179:
                iArr = new int[]{1, 0, 0, 0, 2, 2};
                break;
            case OMSDK_DOWNLOAD_JS_ERROR_VALUE:
                iArr = new int[]{2, 0, 0, 1, 2, 2};
                break;
            case OMSDK_JS_WRITE_FAILED_VALUE:
            case 177:
                iArr = new int[]{1, 2, 1, 2, 2, 2};
                break;
            case PRIVACY_URL_ERROR_VALUE:
                iArr = new int[]{1, 0, 0, 1, 3, 2};
                break;
            case TPAT_RETRY_FAILED_VALUE:
            case 167:
                iArr = new int[]{4, 3, 3, 2, 2, 2};
                break;
            case CONFIG_REFRESH_FAILED_VALUE:
                iArr = new int[]{2, 4, 2, 3, 2, 2};
                break;
            case 139:
                iArr = new int[]{2, 0, 1, 2, 2, 2};
                break;
            case 140:
            case 141:
                iArr = new int[]{0, 2, 4, 4, 2, 2};
                break;
            case 143:
            case 236:
                iArr = new int[]{4, 2, 4, 4, 2, 2};
                break;
            case 146:
                iArr = new int[]{3, 1, 1, 2, 2, 2};
                break;
            case 147:
                iArr = new int[]{3, 4, 1, 4, 2, 2};
                break;
            case 148:
                iArr = new int[]{4, 2, 3, 3, 2, 2};
                break;
            case 149:
                iArr = new int[]{2, 4, 3, 4, 2, 2};
                break;
            case 150:
                iArr = new int[]{1, 0, 3, 1, 3, 2};
                break;
            case 151:
                iArr = new int[]{3, 1, 2, 1, 2, 2};
                break;
            case 153:
                iArr = new int[]{3, 3, 4, 4, 2, 2};
                break;
            case 155:
                iArr = new int[]{3, 4, 2, 1, 2, 2};
                break;
            case 156:
            case 164:
            case 198:
                iArr = new int[]{2, 3, 3, 3, 2, 2};
                break;
            case 157:
                iArr = new int[]{0, 2, 2, 3, 0, 3};
                break;
            case 159:
                iArr = new int[]{2, 2, 4, 3, 2, 2};
                break;
            case 160:
            case 161:
                iArr = new int[]{4, 2, 2, 1, 2, 2};
                break;
            case 162:
            case 170:
                iArr = new int[]{1, 1, 2, 2, 4, 2};
                break;
            case 163:
                iArr = new int[]{2, 3, 1, 3, 4, 2};
                break;
            case 168:
                iArr = new int[]{2, 1, 3, 3, 3, 0};
                break;
            case 172:
                iArr = new int[]{2, 0, 2, 1, 2, 1};
                break;
            case 173:
                iArr = new int[]{3, 4, 1, 2, 2, 2};
                break;
            case 175:
                iArr = new int[]{2, 2, 4, 1, 2, 2};
                break;
            case 176:
                iArr = new int[]{2, 4, 4, 4, 4, 2};
                break;
            case 178:
                iArr = new int[]{0, 0, 1, 2, 1, 2};
                break;
            case 180:
                iArr = new int[]{1, 0, 0, 0, 4, 3};
                break;
            case 181:
                iArr = new int[]{3, 4, 2, 0, 2, 2};
                break;
            case 182:
                iArr = new int[]{3, 1, 1, 1, 2, 2};
                break;
            case 183:
                iArr = new int[]{4, 2, 4, 3, 2, 2};
                break;
            case 184:
            case INVALID_JSON_BID_PAYLOAD_VALUE:
                iArr = new int[]{4, 2, 1, 1, 2, 2};
                break;
            case 187:
                iArr = new int[]{1, 1, 2, 2, 2, 1};
                break;
            case 191:
            case MRAID_JS_DOES_NOT_EXIST_VALUE:
                iArr = new int[]{3, 3, 4, 3, 2, 2};
                break;
            case 193:
                iArr = new int[]{4, 4, 4, 3, 2, 2};
                break;
            case 195:
                iArr = new int[]{2, 4, 3, 0, 2, 2};
                break;
            case 196:
                iArr = new int[]{4, 3, 2, 3, 2, 2};
                break;
            case 197:
                iArr = new int[]{2, 2, 1, 2, 2, 2};
                break;
            case 199:
            case AD_CONSUMED_VALUE:
                iArr = new int[]{1, 2, 1, 0, 2, 2};
                break;
            case 201:
                iArr = new int[]{3, 3, 3, 4, 2, 2};
                break;
            case AD_IS_PLAYING_VALUE:
                iArr = new int[]{0, 2, 2, 3, 3, 4};
                break;
            case PLACEMENT_AD_TYPE_MISMATCH_VALUE:
                iArr = new int[]{2, 2, 2, 4, 2, 2};
                break;
            case PLACEMENT_SLEEP_VALUE:
                iArr = new int[]{1, 1, 0, 0, 2, 2};
                break;
            case INVALID_ADUNIT_BID_PAYLOAD_VALUE:
                iArr = new int[]{1, 4, 1, 3, 2, 2};
                break;
            case AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE:
                iArr = new int[]{3, 4, 3, 2, 2, 2};
                break;
            case MRAID_JS_COPY_FAILED_VALUE:
                iArr = new int[]{1, 0, 2, 2, 3, 1};
                break;
            case AD_LOAD_FAIL_RETRY_AFTER_VALUE:
                iArr = new int[]{2, 2, 3, 4, 2, 2};
                break;
            case AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE:
                iArr = new int[]{2, 2, 1, 1, 2, 2};
                break;
            case INVALID_CSB_DATA_VALUE:
                iArr = new int[]{0, 3, 3, 4, 2, 2};
                break;
            case 230:
                iArr = new int[]{3, 1, 3, 1, 2, 2};
                break;
            case 234:
                iArr = new int[]{3, 2, 2, 1, 1, 2};
                break;
            case 235:
                iArr = new int[]{3, 3, 4, 2, 2, 2};
                break;
            default:
                iArr = new int[]{2, 2, 2, 2, 2, 2};
                break;
        }
        HashMap map = new HashMap(8);
        map.put(0, 1000000L);
        lo4 lo4Var2 = oo0.f110398n;
        map.put(2, (Long) lo4Var2.get(iArr[0]));
        map.put(3, (Long) oo0.f110399o.get(iArr[1]));
        map.put(4, (Long) oo0.f110400p.get(iArr[2]));
        map.put(5, (Long) oo0.f110401q.get(iArr[3]));
        map.put(10, (Long) oo0.f110402r.get(iArr[4]));
        map.put(9, (Long) oo0.f110403s.get(iArr[5]));
        map.put(7, (Long) lo4Var2.get(iArr[0]));
        this.f109834b = map;
        this.f109835c = 2000;
        this.f109836d = n30.f109405a;
        this.f109837e = true;
    }
}
