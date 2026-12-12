package p000;

import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Locale;
import java.util.Map;
import kotlin.KotlinVersion;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class k36 {

    /* JADX INFO: renamed from: a */
    public static final Map f46866a;

    static {
        Pair pairM27355to = TuplesKt.m27355to("aliceblue", zs4.m46942a(mt4.m30179b(DiskUtil.MAX_FILE_NAME_BYTES, 248, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE)));
        Pair pairM27355to2 = TuplesKt.m27355to("antiquewhite", zs4.m46942a(mt4.m30179b(250, 235, Sdk.SDKError.Reason.AD_RESPONSE_EMPTY_VALUE, KotlinVersion.MAX_COMPONENT_VALUE)));
        long jM30179b = mt4.m30179b(KotlinVersion.MAX_COMPONENT_VALUE, 0, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE);
        Pair pairM27355to3 = TuplesKt.m27355to("aqua", zs4.m46942a(mt4.m30179b(0, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE)));
        Pair pairM27355to4 = TuplesKt.m27355to("aquamarine", zs4.m46942a(mt4.m30179b(127, KotlinVersion.MAX_COMPONENT_VALUE, Sdk.SDKError.Reason.PLACEMENT_SLEEP_VALUE, KotlinVersion.MAX_COMPONENT_VALUE)));
        Pair pairM27355to5 = TuplesKt.m27355to("azure", zs4.m46942a(mt4.m30179b(DiskUtil.MAX_FILE_NAME_BYTES, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE)));
        Pair pairM27355to6 = TuplesKt.m27355to("beige", zs4.m46942a(mt4.m30179b(245, 245, Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, KotlinVersion.MAX_COMPONENT_VALUE)));
        Pair pairM27355to7 = TuplesKt.m27355to("bisque", zs4.m46942a(mt4.m30179b(KotlinVersion.MAX_COMPONENT_VALUE, 228, 196, KotlinVersion.MAX_COMPONENT_VALUE)));
        Pair pairM18446s = dm4.m18446s(0, 0, 0, "black");
        Pair pairM18446s2 = dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, 235, Sdk.SDKError.Reason.AD_IS_PLAYING_VALUE, "blanchedalmond");
        Pair pairM18446s3 = dm4.m18446s(0, 0, KotlinVersion.MAX_COMPONENT_VALUE, "blue");
        Pair pairM18446s4 = dm4.m18446s(Sdk.SDKError.Reason.CONFIG_REFRESH_FAILED_VALUE, 43, Sdk.SDKError.Reason.PRIVACY_ICON_FALLBACK_ERROR_VALUE, "blueviolet");
        Pair pairM18446s5 = dm4.m18446s(165, 42, 42, "brown");
        Pair pairM18446s6 = dm4.m18446s(Sdk.SDKError.Reason.INVALID_WATERFALL_PLACEMENT_ID_VALUE, 184, Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE, "burlywood");
        Pair pairM18446s7 = dm4.m18446s(95, 158, 160, "cadetblue");
        Pair pairM18446s8 = dm4.m18446s(127, KotlinVersion.MAX_COMPONENT_VALUE, 0, "chartreuse");
        long jM30179b2 = mt4.m30179b(105, 105, 105, KotlinVersion.MAX_COMPONENT_VALUE);
        Pair pairM18446s9 = dm4.m18446s(Sdk.SDKError.Reason.AD_NOT_LOADED_VALUE, 105, 30, "chocolate");
        Pair pairM18446s10 = dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, 127, 80, "coral");
        Pair pairM18446s11 = dm4.m18446s(100, 149, 237, "cornflowerblue");
        Pair pairM18446s12 = dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, 248, Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, "cornsilk");
        Pair pairM18446s13 = dm4.m18446s(Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, 20, 60, "crimson");
        Pair pairM18446s14 = dm4.m18446s(0, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, "cyan");
        Pair pairM18446s15 = dm4.m18446s(0, 0, 139, "darkblue");
        Pair pairM18446s16 = dm4.m18446s(0, 139, 139, "darkcyan");
        Pair pairM18446s17 = dm4.m18446s(184, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE, 11, "darkgoldenrod");
        long jM30179b3 = mt4.m30179b(169, 169, 169, KotlinVersion.MAX_COMPONENT_VALUE);
        Pair pairM27355to8 = TuplesKt.m27355to("darkgray", zs4.m46942a(jM30179b3));
        Pair pairM18446s18 = dm4.m18446s(0, 100, 0, "darkgreen");
        Pair pairM27355to9 = TuplesKt.m27355to("darkgrey", zs4.m46942a(jM30179b3));
        Pair pairM18446s19 = dm4.m18446s(189, 183, 107, "darkkhaki");
        Pair pairM18446s20 = dm4.m18446s(139, 0, 139, "darkmagenta");
        Pair pairM18446s21 = dm4.m18446s(85, 107, 47, "darkolivegreen");
        Pair pairM18446s22 = dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, 140, 0, "darkorange");
        Pair pairM18446s23 = dm4.m18446s(153, 50, 204, "darkorchid");
        Pair pairM18446s24 = dm4.m18446s(139, 0, 0, "darkred");
        Pair pairM18446s25 = dm4.m18446s(233, 150, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE, "darksalmon");
        Pair pairM18446s26 = dm4.m18446s(143, 188, 143, "darkseagreen");
        Pair pairM18446s27 = dm4.m18446s(72, 61, 139, "darkslateblue");
        Pair pairM18446s28 = dm4.m18446s(47, 79, 79, "darkslategray");
        Pair pairM18446s29 = dm4.m18446s(47, 79, 79, "darkslategrey");
        Pair pairM18446s30 = dm4.m18446s(0, Sdk.SDKError.Reason.AD_ALREADY_FAILED_VALUE, Sdk.SDKError.Reason.INVALID_JSON_BID_PAYLOAD_VALUE, "darkturquoise");
        long jM30179b4 = mt4.m30179b(211, 211, 211, KotlinVersion.MAX_COMPONENT_VALUE);
        Pair pairM18446s31 = dm4.m18446s(148, 0, 211, "darkviolet");
        Pair pairM18446s32 = dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, 20, 147, "deeppink");
        Pair pairM18446s33 = dm4.m18446s(0, 191, KotlinVersion.MAX_COMPONENT_VALUE, "deepskyblue");
        Pair pairM27355to10 = TuplesKt.m27355to("dimgray", zs4.m46942a(jM30179b2));
        Pair pairM27355to11 = TuplesKt.m27355to("dimgrey", zs4.m46942a(jM30179b2));
        Pair pairM18446s34 = dm4.m18446s(30, 144, KotlinVersion.MAX_COMPONENT_VALUE, "dodgerblue");
        Pair pairM18446s35 = dm4.m18446s(178, 34, 34, "firebrick");
        Pair pairM18446s36 = dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, 250, DiskUtil.MAX_FILE_NAME_BYTES, "floralwhite");
        Pair pairM18446s37 = dm4.m18446s(34, 139, 34, "forestgreen");
        Pair pairM27355to12 = TuplesKt.m27355to("fuchsia", zs4.m46942a(jM30179b));
        Pair pairM18446s38 = dm4.m18446s(Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, "gainsboro");
        Pair pairM18446s39 = dm4.m18446s(248, 248, KotlinVersion.MAX_COMPONENT_VALUE, "ghostwhite");
        Pair pairM18446s40 = dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_EMPTY_VALUE, 0, "gold");
        Pair pairM18446s41 = dm4.m18446s(Sdk.SDKError.Reason.MRAID_JS_DOES_NOT_EXIST_VALUE, 165, 32, "goldenrod");
        long jM30179b5 = mt4.m30179b(128, 128, 128, KotlinVersion.MAX_COMPONENT_VALUE);
        Pair pairM27355to13 = TuplesKt.m27355to("gray", zs4.m46942a(jM30179b5));
        Pair pairM18446s42 = dm4.m18446s(0, 128, 0, "green");
        Pair pairM18446s43 = dm4.m18446s(173, KotlinVersion.MAX_COMPONENT_VALUE, 47, "greenyellow");
        Pair pairM27355to14 = TuplesKt.m27355to("grey", zs4.m46942a(jM30179b5));
        Pair pairM18446s44 = dm4.m18446s(DiskUtil.MAX_FILE_NAME_BYTES, KotlinVersion.MAX_COMPONENT_VALUE, DiskUtil.MAX_FILE_NAME_BYTES, "honeydew");
        Pair pairM18446s45 = dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, 105, 180, "hotpink");
        Pair pairM18446s46 = dm4.m18446s(Sdk.SDKError.Reason.AD_IS_PLAYING_VALUE, 92, 92, "indianred");
        Pair pairM18446s47 = dm4.m18446s(75, 0, Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, "indigo");
        Pair pairM18446s48 = dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, DiskUtil.MAX_FILE_NAME_BYTES, "ivory");
        Pair pairM18446s49 = dm4.m18446s(DiskUtil.MAX_FILE_NAME_BYTES, 230, 140, "khaki");
        Pair pairM18446s50 = dm4.m18446s(230, 230, 250, "lavender");
        Pair pairM18446s51 = dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, DiskUtil.MAX_FILE_NAME_BYTES, 245, "lavenderblush");
        Pair pairM18446s52 = dm4.m18446s(Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, 252, 0, "lawngreen");
        Pair pairM18446s53 = dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, 250, Sdk.SDKError.Reason.AD_IS_PLAYING_VALUE, "lemonchiffon");
        Pair pairM18446s54 = dm4.m18446s(173, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE, 230, "lightblue");
        Pair pairM18446s55 = dm4.m18446s(DiskUtil.MAX_FILE_NAME_BYTES, 128, 128, "lightcoral");
        Pair pairM18446s56 = dm4.m18446s(Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, "lightcyan");
        Pair pairM18446s57 = dm4.m18446s(250, 250, Sdk.SDKError.Reason.AD_NOT_LOADED_VALUE, "lightgoldenrodyellow");
        Pair pairM27355to15 = TuplesKt.m27355to("lightgray", zs4.m46942a(jM30179b4));
        Pair pairM18446s58 = dm4.m18446s(144, 238, 144, "lightgreen");
        Pair pairM27355to16 = TuplesKt.m27355to("lightgrey", zs4.m46942a(jM30179b4));
        Pair pairM18446s59 = dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, 182, 193, "lightpink");
        Pair pairM18446s60 = dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, 160, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE, "lightsalmon");
        Pair pairM18446s61 = dm4.m18446s(32, 178, 170, "lightseagreen");
        Pair pairM18446s62 = dm4.m18446s(Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE, Sdk.SDKError.Reason.AD_ALREADY_FAILED_VALUE, 250, "lightskyblue");
        Pair pairM18446s63 = dm4.m18446s(Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE, Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE, 153, "lightslategray");
        Pair pairM18446s64 = dm4.m18446s(Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE, Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE, 153, "lightslategrey");
        Pair pairM18446s65 = dm4.m18446s(176, 196, Sdk.SDKError.Reason.INVALID_WATERFALL_PLACEMENT_ID_VALUE, "lightsteelblue");
        Pair pairM18446s66 = dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE, "lightyellow");
        Pair pairM18446s67 = dm4.m18446s(0, KotlinVersion.MAX_COMPONENT_VALUE, 0, "lime");
        Pair pairM18446s68 = dm4.m18446s(50, Sdk.SDKError.Reason.AD_IS_PLAYING_VALUE, 50, "limegreen");
        Pair pairM18446s69 = dm4.m18446s(250, DiskUtil.MAX_FILE_NAME_BYTES, 230, "linen");
        Pair pairM27355to17 = TuplesKt.m27355to("magenta", zs4.m46942a(jM30179b));
        Pair pairM18446s70 = dm4.m18446s(128, 0, 0, "maroon");
        Pair pairM18446s71 = dm4.m18446s(102, Sdk.SDKError.Reason.AD_IS_PLAYING_VALUE, 170, "mediumaquamarine");
        Pair pairM18446s72 = dm4.m18446s(0, 0, Sdk.SDKError.Reason.AD_IS_PLAYING_VALUE, "mediumblue");
        Pair pairM18446s73 = dm4.m18446s(186, 85, 211, "mediumorchid");
        long jM30179b6 = mt4.m30179b(112, 128, 144, KotlinVersion.MAX_COMPONENT_VALUE);
        f46866a = MapsKt.mapOf(pairM27355to, pairM27355to2, pairM27355to3, pairM27355to4, pairM27355to5, pairM27355to6, pairM27355to7, pairM18446s, pairM18446s2, pairM18446s3, pairM18446s4, pairM18446s5, pairM18446s6, pairM18446s7, pairM18446s8, pairM18446s9, pairM18446s10, pairM18446s11, pairM18446s12, pairM18446s13, pairM18446s14, pairM18446s15, pairM18446s16, pairM18446s17, pairM27355to8, pairM18446s18, pairM27355to9, pairM18446s19, pairM18446s20, pairM18446s21, pairM18446s22, pairM18446s23, pairM18446s24, pairM18446s25, pairM18446s26, pairM18446s27, pairM18446s28, pairM18446s29, pairM18446s30, pairM18446s31, pairM18446s32, pairM18446s33, pairM27355to10, pairM27355to11, pairM18446s34, pairM18446s35, pairM18446s36, pairM18446s37, pairM27355to12, pairM18446s38, pairM18446s39, pairM18446s40, pairM18446s41, pairM27355to13, pairM18446s42, pairM18446s43, pairM27355to14, pairM18446s44, pairM18446s45, pairM18446s46, pairM18446s47, pairM18446s48, pairM18446s49, pairM18446s50, pairM18446s51, pairM18446s52, pairM18446s53, pairM18446s54, pairM18446s55, pairM18446s56, pairM18446s57, pairM27355to15, pairM18446s58, pairM27355to16, pairM18446s59, pairM18446s60, pairM18446s61, pairM18446s62, pairM18446s63, pairM18446s64, pairM18446s65, pairM18446s66, pairM18446s67, pairM18446s68, pairM18446s69, pairM27355to17, pairM18446s70, pairM18446s71, pairM18446s72, pairM18446s73, dm4.m18446s(147, 112, Sdk.SDKError.Reason.MRAID_JS_COPY_FAILED_VALUE, "mediumpurple"), dm4.m18446s(60, 179, 113, "mediumseagreen"), dm4.m18446s(Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, 104, 238, "mediumslateblue"), dm4.m18446s(0, 250, 154, "mediumspringgreen"), dm4.m18446s(72, Sdk.SDKError.Reason.INVALID_JSON_BID_PAYLOAD_VALUE, 204, "mediumturquoise"), dm4.m18446s(199, 21, Sdk.SDKError.Reason.OMSDK_JS_WRITE_FAILED_VALUE, "mediumvioletred"), dm4.m18446s(25, 25, 112, "midnightblue"), dm4.m18446s(245, KotlinVersion.MAX_COMPONENT_VALUE, 250, "mintcream"), dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, 228, Sdk.SDKError.Reason.AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE, "mistyrose"), dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, 228, 181, "moccasin"), dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, Sdk.SDKError.Reason.INVALID_WATERFALL_PLACEMENT_ID_VALUE, 173, "navajowhite"), dm4.m18446s(0, 0, 128, "navy"), dm4.m18446s(253, 245, 230, "oldlace"), dm4.m18446s(128, 128, 0, "olive"), dm4.m18446s(107, 142, 35, "olivedrab"), dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, 165, 0, "orange"), dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, 69, 0, "orangered"), dm4.m18446s(Sdk.SDKError.Reason.MRAID_JS_DOES_NOT_EXIST_VALUE, 112, Sdk.SDKError.Reason.INVALID_GZIP_BID_PAYLOAD_VALUE, "orchid"), dm4.m18446s(238, 232, 170, "palegoldenrod"), dm4.m18446s(152, 251, 152, "palegreen"), dm4.m18446s(175, 238, 238, "paleturquoise"), dm4.m18446s(Sdk.SDKError.Reason.MRAID_JS_COPY_FAILED_VALUE, 112, 147, "palevioletred"), dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, 239, Sdk.SDKError.Reason.INVALID_ADUNIT_BID_PAYLOAD_VALUE, "papayawhip"), dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, Sdk.SDKError.Reason.MRAID_JS_DOES_NOT_EXIST_VALUE, ModuleDescriptor.MODULE_VERSION, "peachpuff"), dm4.m18446s(Sdk.SDKError.Reason.AD_IS_PLAYING_VALUE, Sdk.SDKError.Reason.OMSDK_JS_WRITE_FAILED_VALUE, 63, "peru"), dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, 192, Sdk.SDKError.Reason.AD_IS_LOADING_VALUE, "pink"), dm4.m18446s(Sdk.SDKError.Reason.AD_LOAD_FAIL_RETRY_AFTER_VALUE, 160, Sdk.SDKError.Reason.AD_LOAD_FAIL_RETRY_AFTER_VALUE, "plum"), dm4.m18446s(176, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE, 230, "powderblue"), dm4.m18446s(128, 0, 128, "purple"), dm4.m18446s(102, 51, 153, "rebeccapurple"), dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, 0, 0, "red"), dm4.m18446s(188, 143, 143, "rosybrown"), dm4.m18446s(65, 105, Sdk.SDKError.Reason.AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE, "royalblue"), dm4.m18446s(139, 69, 19, "saddlebrown"), dm4.m18446s(250, 128, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE, "salmon"), dm4.m18446s(244, 164, 96, "sandybrown"), dm4.m18446s(46, 139, 87, "seagreen"), dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, 245, 238, "seashell"), dm4.m18446s(160, 82, 45, "sienna"), dm4.m18446s(192, 192, 192, "silver"), dm4.m18446s(Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE, Sdk.SDKError.Reason.AD_ALREADY_FAILED_VALUE, 235, "skyblue"), dm4.m18446s(106, 90, Sdk.SDKError.Reason.AD_IS_PLAYING_VALUE, "slateblue"), TuplesKt.m27355to("slategray", zs4.m46942a(jM30179b6)), TuplesKt.m27355to("slategrey", zs4.m46942a(jM30179b6)), dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, 250, 250, "snow"), dm4.m18446s(0, KotlinVersion.MAX_COMPONENT_VALUE, 127, "springgreen"), dm4.m18446s(70, Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, 180, "steelblue"), dm4.m18446s(Sdk.SDKError.Reason.AD_NOT_LOADED_VALUE, 180, 140, "tan"), dm4.m18446s(0, 128, 128, "teal"), dm4.m18446s(Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE, 191, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE, "thistle"), dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, 99, 71, "tomato"), dm4.m18446s(64, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE, Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE, "turquoise"), dm4.m18446s(238, Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, 238, "violet"), dm4.m18446s(245, Sdk.SDKError.Reason.INVALID_WATERFALL_PLACEMENT_ID_VALUE, 179, "wheat"), dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, "white"), dm4.m18446s(245, 245, 245, "whitesmoke"), dm4.m18446s(KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, 0, "yellow"), dm4.m18446s(154, Sdk.SDKError.Reason.AD_IS_PLAYING_VALUE, 50, "yellowgreen"));
    }

    /* JADX INFO: renamed from: a */
    public static zs4 m26872a(String str) {
        Regex regex = new Regex("rgb\\((\\d+), (\\d+), (\\d+)\\)");
        Regex regex2 = new Regex("rgba\\((\\d+), (\\d+), (\\d+), ([\\d.]+)\\)");
        Regex regex3 = new Regex("#?([A-Fa-f0-9]{6}|[A-Fa-f0-9]{3})");
        MatchResult matchResultFind$default = Regex.find$default(regex, str, 0, 2, null);
        if (matchResultFind$default != null && matchResultFind$default.getGroupValues().size() == 4) {
            return zs4.m46942a(mt4.m30179b(Integer.parseInt(matchResultFind$default.getGroupValues().get(1)), Integer.parseInt(matchResultFind$default.getGroupValues().get(2)), Integer.parseInt(matchResultFind$default.getGroupValues().get(3)), KotlinVersion.MAX_COMPONENT_VALUE));
        }
        MatchResult matchResultFind$default2 = Regex.find$default(regex2, str, 0, 2, null);
        if (matchResultFind$default2 != null && matchResultFind$default2.getGroupValues().size() == 5) {
            return zs4.m46942a(mt4.m30179b(Integer.parseInt(matchResultFind$default2.getGroupValues().get(1)), Integer.parseInt(matchResultFind$default2.getGroupValues().get(2)), Integer.parseInt(matchResultFind$default2.getGroupValues().get(3)), (int) (Float.parseFloat(matchResultFind$default2.getGroupValues().get(4)) * 255.0f)));
        }
        MatchResult matchResultFind$default3 = Regex.find$default(regex3, str, 0, 2, null);
        if (matchResultFind$default3 == null || matchResultFind$default3.getGroupValues().size() != 2) {
            return (zs4) f46866a.get(str.toLowerCase(Locale.ROOT));
        }
        String string = matchResultFind$default3.getGroupValues().get(1);
        if (string.length() == 3) {
            StringBuilder sb = new StringBuilder();
            sb.append(string.charAt(0));
            sb.append(string.charAt(0));
            sb.append(string.charAt(1));
            sb.append(string.charAt(1));
            sb.append(string.charAt(2));
            sb.append(string.charAt(2));
            string = sb.toString();
        }
        String strSubstring = string.substring(0, 2);
        CharsKt__CharJVMKt.checkRadix(16);
        int i = Integer.parseInt(strSubstring, 16);
        String strSubstring2 = string.substring(2, 4);
        CharsKt__CharJVMKt.checkRadix(16);
        int i2 = Integer.parseInt(strSubstring2, 16);
        String strSubstring3 = string.substring(4, 6);
        CharsKt__CharJVMKt.checkRadix(16);
        return zs4.m46942a(mt4.m30179b(i, i2, Integer.parseInt(strSubstring3, 16), KotlinVersion.MAX_COMPONENT_VALUE));
    }

    /* JADX INFO: renamed from: b */
    public static Float m26873b(String str) {
        if (Intrinsics.areEqual(str, CommonUrlParts.Values.FALSE_INTEGER)) {
            return Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        MatchResult matchResultFind$default = Regex.find$default(new Regex("([-]?\\d+(\\.\\d+)?)\\s*(px|pt|em|rem|%)"), str, 0, 2, null);
        if (matchResultFind$default != null && matchResultFind$default.getGroupValues().size() == 4) {
            float f = Float.parseFloat(matchResultFind$default.getGroupValues().get(1));
            String str2 = matchResultFind$default.getGroupValues().get(3);
            int iHashCode = str2.hashCode();
            if (iHashCode != 37) {
                if (iHashCode != 3240) {
                    if (iHashCode != 3588) {
                        if (iHashCode != 3592) {
                            if (iHashCode == 112794 && str2.equals("rem")) {
                                return Float.valueOf(f * 16.0f);
                            }
                        } else if (str2.equals("px")) {
                            return Float.valueOf(f);
                        }
                    } else if (str2.equals("pt")) {
                        return Float.valueOf(f * 1.333f);
                    }
                } else if (str2.equals("em")) {
                    return Float.valueOf(f * 16.0f);
                }
            } else if (str2.equals("%")) {
                return Float.valueOf((f * 16.0f) / 100.0f);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006c  */
    /* JADX INFO: renamed from: c */
    public static qoi m26874c(Map map, Map map2) {
        int i;
        long jM17432a;
        qcr qcrVarM33876a;
        o9r o9rVarM31289a;
        String str = (String) map.get("direction");
        if (str == null) {
            str = (String) map2.get("dir");
        }
        String str2 = (String) map.get("text-align");
        int i2 = 0;
        fnr fnrVar = null;
        if (str2 != null) {
            switch (str2) {
                case "center":
                    o9rVarM31289a = o9r.m31289a(3);
                    break;
                case "justify":
                    o9rVarM31289a = o9r.m31289a(4);
                    break;
                case "left":
                    o9rVarM31289a = o9r.m31289a(1);
                    break;
                case "right":
                    o9rVarM31289a = o9r.m31289a(2);
                    break;
                default:
                    o9rVarM31289a = null;
                    break;
            }
            if (o9rVarM31289a != null) {
                i = o9rVarM31289a.f65749a;
            } else {
                i = 0;
            }
        } else {
            i = 0;
        }
        if (str != null) {
            if (Intrinsics.areEqual(str, "ltr")) {
                qcrVarM33876a = qcr.m33876a(1);
            } else {
                qcrVarM33876a = Intrinsics.areEqual(str, "rtl") ? qcr.m33876a(2) : null;
            }
            if (qcrVarM33876a != null) {
                i2 = qcrVarM33876a.f74741a;
            }
        }
        int i3 = i2;
        String str3 = (String) map.get("line-height");
        if (str3 == null || StringsKt.isBlank(str3) || Intrinsics.areEqual(str3, "normal")) {
            fsr[] fsrVarArr = dsr.f24804b;
            jM17432a = csr.m17432a();
        } else {
            jM17432a = StringsKt.toFloatOrNull(str3) != null ? esr.m19705f(8589934592L, Float.parseFloat(str3)) : m26875d(str3);
        }
        long j = jM17432a;
        String str4 = (String) map.get("text-indent");
        if (str4 != null && !StringsKt.isBlank(str4)) {
            long jM26875d = m26875d(str4);
            fsr[] fsrVarArr2 = dsr.f24804b;
            if ((1095216660480L & jM26875d) != 0) {
                fnrVar = new fnr(jM26875d, jM26875d);
            }
        }
        return new qoi(i, i3, j, fnrVar, (hrj) null, (dud) null, 0, 0, 496);
    }

    /* JADX INFO: renamed from: d */
    public static long m26875d(String str) {
        if (Intrinsics.areEqual(str, CommonUrlParts.Values.FALSE_INTEGER)) {
            fsr[] fsrVarArr = dsr.f24804b;
            return csr.m17432a();
        }
        MatchResult matchResultFind$default = Regex.find$default(new Regex("([-]?\\d+(\\.\\d+)?)\\s*(px|pt|em|rem|%)"), str, 0, 2, null);
        if (matchResultFind$default == null || matchResultFind$default.getGroupValues().size() != 4) {
            fsr[] fsrVarArr2 = dsr.f24804b;
            return csr.m17432a();
        }
        float f = Float.parseFloat(matchResultFind$default.getGroupValues().get(1));
        String str2 = matchResultFind$default.getGroupValues().get(3);
        int iHashCode = str2.hashCode();
        if (iHashCode != 37) {
            if (iHashCode != 3240) {
                if (iHashCode != 3588) {
                    if (iHashCode != 3592) {
                        if (iHashCode == 112794 && str2.equals("rem")) {
                            return esr.m19705f(8589934592L, f);
                        }
                    } else if (str2.equals("px")) {
                        return esr.m19705f(4294967296L, f);
                    }
                } else if (str2.equals("pt")) {
                    return esr.m19705f(4294967296L, f * 1.333f);
                }
            } else if (str2.equals("em")) {
                return esr.m19705f(8589934592L, f);
            }
        } else if (str2.equals("%")) {
            return esr.m19705f(8589934592L, f / 100.0f);
        }
        fsr[] fsrVarArr3 = dsr.f24804b;
        return csr.m17432a();
    }
}
