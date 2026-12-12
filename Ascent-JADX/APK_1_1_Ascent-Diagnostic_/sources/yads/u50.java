package yads;

import android.graphics.Color;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.KotlinVersion;
import p000.dm4;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class u50 {

    /* JADX INFO: renamed from: a */
    public static final Pattern f113704a = Pattern.compile("^rgb\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3})\\)$");

    /* JADX INFO: renamed from: b */
    public static final Pattern f113705b = Pattern.compile("^rgba\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3}),(\\d{1,3})\\)$");

    /* JADX INFO: renamed from: c */
    public static final Pattern f113706c = Pattern.compile("^rgba\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3}),(\\d*\\.?\\d*?)\\)$");

    /* JADX INFO: renamed from: d */
    public static final HashMap f113707d;

    static {
        HashMap map = new HashMap();
        f113707d = map;
        mf3.m42838a(-984833, map, "aliceblue", -332841, "antiquewhite");
        mf3.m42838a(-16711681, map, "aqua", -8388652, "aquamarine");
        mf3.m42838a(-983041, map, "azure", -657956, "beige");
        mf3.m42838a(-6972, map, "bisque", -16777216, "black");
        mf3.m42838a(-5171, map, "blanchedalmond", -16776961, "blue");
        mf3.m42838a(-7722014, map, "blueviolet", -5952982, "brown");
        mf3.m42838a(-2180985, map, "burlywood", -10510688, "cadetblue");
        mf3.m42838a(-8388864, map, "chartreuse", -2987746, "chocolate");
        mf3.m42838a(-32944, map, "coral", -10185235, "cornflowerblue");
        mf3.m42838a(-1828, map, "cornsilk", -2354116, "crimson");
        mf3.m42838a(-16711681, map, "cyan", -16777077, "darkblue");
        mf3.m42838a(-16741493, map, "darkcyan", -4684277, "darkgoldenrod");
        mf3.m42838a(-5658199, map, "darkgray", -16751616, "darkgreen");
        mf3.m42838a(-5658199, map, "darkgrey", -4343957, "darkkhaki");
        mf3.m42838a(-7667573, map, "darkmagenta", -11179217, "darkolivegreen");
        mf3.m42838a(-29696, map, "darkorange", -6737204, "darkorchid");
        mf3.m42838a(-7667712, map, "darkred", -1468806, "darksalmon");
        mf3.m42838a(-7357297, map, "darkseagreen", -12042869, "darkslateblue");
        mf3.m42838a(-13676721, map, "darkslategray", -13676721, "darkslategrey");
        mf3.m42838a(-16724271, map, "darkturquoise", -7077677, "darkviolet");
        mf3.m42838a(-60269, map, "deeppink", -16728065, "deepskyblue");
        mf3.m42838a(-9868951, map, "dimgray", -9868951, "dimgrey");
        mf3.m42838a(-14774017, map, "dodgerblue", -5103070, "firebrick");
        mf3.m42838a(-1296, map, "floralwhite", -14513374, "forestgreen");
        mf3.m42838a(-65281, map, "fuchsia", -2302756, "gainsboro");
        mf3.m42838a(-460545, map, "ghostwhite", -10496, "gold");
        mf3.m42838a(-2448096, map, "goldenrod", -8355712, "gray");
        mf3.m42838a(-16744448, map, "green", -5374161, "greenyellow");
        mf3.m42838a(-8355712, map, "grey", -983056, "honeydew");
        mf3.m42838a(-38476, map, "hotpink", -3318692, "indianred");
        mf3.m42838a(-11861886, map, "indigo", -16, "ivory");
        mf3.m42838a(-989556, map, "khaki", -1644806, "lavender");
        mf3.m42838a(-3851, map, "lavenderblush", -8586240, "lawngreen");
        mf3.m42838a(-1331, map, "lemonchiffon", -5383962, "lightblue");
        mf3.m42838a(-1015680, map, "lightcoral", -2031617, "lightcyan");
        mf3.m42838a(-329006, map, "lightgoldenrodyellow", -2894893, "lightgray");
        mf3.m42838a(-7278960, map, "lightgreen", -2894893, "lightgrey");
        mf3.m42838a(-18751, map, "lightpink", -24454, "lightsalmon");
        mf3.m42838a(-14634326, map, "lightseagreen", -7876870, "lightskyblue");
        mf3.m42838a(-8943463, map, "lightslategray", -8943463, "lightslategrey");
        mf3.m42838a(-5192482, map, "lightsteelblue", -32, "lightyellow");
        mf3.m42838a(-16711936, map, "lime", -13447886, "limegreen");
        mf3.m42838a(-331546, map, "linen", -65281, "magenta");
        mf3.m42838a(-8388608, map, "maroon", -10039894, "mediumaquamarine");
        mf3.m42838a(-16777011, map, "mediumblue", -4565549, "mediumorchid");
        mf3.m42838a(-7114533, map, "mediumpurple", -12799119, "mediumseagreen");
        mf3.m42838a(-8689426, map, "mediumslateblue", -16713062, "mediumspringgreen");
        mf3.m42838a(-12004916, map, "mediumturquoise", -3730043, "mediumvioletred");
        mf3.m42838a(-15132304, map, "midnightblue", -655366, "mintcream");
        mf3.m42838a(-6943, map, "mistyrose", -6987, "moccasin");
        mf3.m42838a(-8531, map, "navajowhite", -16777088, "navy");
        mf3.m42838a(-133658, map, "oldlace", -8355840, "olive");
        mf3.m42838a(-9728477, map, "olivedrab", -23296, "orange");
        mf3.m42838a(-47872, map, "orangered", -2461482, "orchid");
        mf3.m42838a(-1120086, map, "palegoldenrod", -6751336, "palegreen");
        mf3.m42838a(-5247250, map, "paleturquoise", -2396013, "palevioletred");
        mf3.m42838a(-4139, map, "papayawhip", -9543, "peachpuff");
        mf3.m42838a(-3308225, map, "peru", -16181, "pink");
        mf3.m42838a(-2252579, map, "plum", -5185306, "powderblue");
        mf3.m42838a(-8388480, map, "purple", -10079335, "rebeccapurple");
        mf3.m42838a(-65536, map, "red", -4419697, "rosybrown");
        mf3.m42838a(-12490271, map, "royalblue", -7650029, "saddlebrown");
        mf3.m42838a(-360334, map, "salmon", -744352, "sandybrown");
        mf3.m42838a(-13726889, map, "seagreen", -2578, "seashell");
        mf3.m42838a(-6270419, map, "sienna", -4144960, "silver");
        mf3.m42838a(-7876885, map, "skyblue", -9807155, "slateblue");
        mf3.m42838a(-9404272, map, "slategray", -9404272, "slategrey");
        mf3.m42838a(-1286, map, "snow", -16711809, "springgreen");
        mf3.m42838a(-12156236, map, "steelblue", -2968436, "tan");
        mf3.m42838a(-16744320, map, "teal", -2572328, "thistle");
        mf3.m42838a(-40121, map, "tomato", 0, "transparent");
        mf3.m42838a(-12525360, map, "turquoise", -1146130, "violet");
        mf3.m42838a(-663885, map, "wheat", -1, "white");
        mf3.m42838a(-657931, map, "whitesmoke", -256, "yellow");
        map.put("yellowgreen", -6632142);
    }

    /* JADX INFO: renamed from: a */
    public static int m44793a(String str, boolean z) {
        int iM18431d;
        if (TextUtils.isEmpty(str)) {
            khv.m27183o();
            return 0;
        }
        String strReplace = str.replace(" ", "");
        if (strReplace.charAt(0) == '#') {
            int i = (int) Long.parseLong(strReplace.substring(1), 16);
            if (strReplace.length() == 7) {
                return (-16777216) | i;
            }
            if (strReplace.length() == 9) {
                return ((i & KotlinVersion.MAX_COMPONENT_VALUE) << 24) | (i >>> 8);
            }
            khv.m27183o();
            return 0;
        }
        if (strReplace.startsWith("rgba")) {
            Matcher matcher = (z ? f113706c : f113705b).matcher(strReplace);
            if (matcher.matches()) {
                if (z) {
                    String strGroup = matcher.group(4);
                    strGroup.getClass();
                    iM18431d = (int) (Float.parseFloat(strGroup) * 255.0f);
                } else {
                    iM18431d = dm4.m18431d(matcher, 4, 10);
                }
                return Color.argb(iM18431d, dm4.m18431d(matcher, 1, 10), dm4.m18431d(matcher, 2, 10), dm4.m18431d(matcher, 3, 10));
            }
        } else if (strReplace.startsWith("rgb")) {
            Matcher matcher2 = f113704a.matcher(strReplace);
            if (matcher2.matches()) {
                int iM18431d2 = dm4.m18431d(matcher2, 1, 10);
                int iM18431d3 = dm4.m18431d(matcher2, 2, 10);
                String strGroup2 = matcher2.group(3);
                strGroup2.getClass();
                return Color.rgb(iM18431d2, iM18431d3, Integer.parseInt(strGroup2, 10));
            }
        } else {
            Integer num = (Integer) f113707d.get(AbstractC11292jk.m41822a(strReplace));
            if (num != null) {
                return num.intValue();
            }
        }
        khv.m27183o();
        return 0;
    }
}
