package com.inmobi.media;

import android.content.Context;
import android.location.Location;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import p000.h2w;
import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.ni */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5667ni {

    /* JADX INFO: renamed from: a */
    public static int f18728a = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: b */
    public static Boolean f18729b = null;

    /* JADX INFO: renamed from: c */
    public static String f18730c = null;

    /* JADX INFO: renamed from: d */
    public static String f18731d = null;

    /* JADX INFO: renamed from: e */
    public static String f18732e = null;

    /* JADX INFO: renamed from: f */
    public static String f18733f = null;

    /* JADX INFO: renamed from: g */
    public static String f18734g = null;

    /* JADX INFO: renamed from: h */
    public static String f18735h = null;

    /* JADX INFO: renamed from: i */
    public static int f18736i = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: j */
    public static String f18737j;

    /* JADX INFO: renamed from: k */
    public static String f18738k;

    /* JADX INFO: renamed from: l */
    public static String f18739l;

    /* JADX INFO: renamed from: m */
    public static String f18740m;

    /* JADX INFO: renamed from: n */
    public static Location f18741n;

    /* JADX INFO: renamed from: a */
    public static String m11938a(Location location) {
        return location.getLatitude() + StringUtils.COMMA + location.getLongitude() + StringUtils.COMMA + ((int) location.getAccuracy()) + StringUtils.COMMA + location.getTime();
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0073  */
    /* JADX INFO: renamed from: a */
    public static String m11939a(String str, String str2, String str3) {
        String strM36347j;
        if (str != null) {
            int length = str.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = Intrinsics.compare((int) str.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length--;
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            if (str.subSequence(i, length + 1).toString().length() > 0) {
                int length2 = str.length() - 1;
                int i2 = 0;
                boolean z3 = false;
                while (i2 <= length2) {
                    boolean z4 = Intrinsics.compare((int) str.charAt(!z3 ? i2 : length2), 32) <= 0;
                    if (z3) {
                        if (!z4) {
                            break;
                        }
                        length2--;
                    } else if (z4) {
                        i2++;
                    } else {
                        z3 = true;
                    }
                }
                strM36347j = str.subSequence(i2, length2 + 1).toString();
            } else {
                strM36347j = "";
            }
        } else {
            strM36347j = "";
        }
        if (str2 != null) {
            int length3 = str2.length() - 1;
            int i3 = 0;
            boolean z5 = false;
            while (i3 <= length3) {
                boolean z6 = Intrinsics.compare((int) str2.charAt(!z5 ? i3 : length3), 32) <= 0;
                if (z5) {
                    if (!z6) {
                        break;
                    }
                    length3--;
                } else if (z6) {
                    i3++;
                } else {
                    z5 = true;
                }
            }
            if (str2.subSequence(i3, length3 + 1).toString().length() > 0) {
                int length4 = str2.length() - 1;
                int i4 = 0;
                boolean z7 = false;
                while (i4 <= length4) {
                    boolean z8 = Intrinsics.compare((int) str2.charAt(!z7 ? i4 : length4), 32) <= 0;
                    if (z7) {
                        if (!z8) {
                            break;
                        }
                        length4--;
                    } else if (z8) {
                        i4++;
                    } else {
                        z7 = true;
                    }
                }
                strM36347j = u3a.m36347j(strM36347j, "-", str2.subSequence(i4, length4 + 1).toString());
            }
        }
        if (str3 == null) {
            return strM36347j;
        }
        int length5 = str3.length() - 1;
        int i5 = 0;
        boolean z9 = false;
        while (i5 <= length5) {
            boolean z10 = Intrinsics.compare((int) str3.charAt(!z9 ? i5 : length5), 32) <= 0;
            if (z9) {
                if (!z10) {
                    break;
                }
                length5--;
            } else if (z10) {
                i5++;
            } else {
                z9 = true;
            }
        }
        if (str3.subSequence(i5, length5 + 1).toString().length() <= 0) {
            return strM36347j;
        }
        int length6 = str3.length() - 1;
        int i6 = 0;
        boolean z11 = false;
        while (i6 <= length6) {
            boolean z12 = Intrinsics.compare((int) str3.charAt(!z11 ? i6 : length6), 32) <= 0;
            if (z11) {
                if (!z12) {
                    break;
                }
                length6--;
            } else if (z12) {
                i6++;
            } else {
                z11 = true;
            }
        }
        return u3a.m36347j(strM36347j, "-", str3.subSequence(i6, length6 + 1).toString());
    }

    /* JADX INFO: renamed from: a */
    public static HashMap m11940a() {
        HashMap map = new HashMap();
        int i = f18728a;
        int i2 = Integer.MIN_VALUE;
        if (i == Integer.MIN_VALUE) {
            Context context = AbstractC5641mk.f18634a;
            if (context == null) {
                i = Integer.MIN_VALUE;
            } else {
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                i = AbstractC4629Cb.m10429a(context, "user_info_store").f15954a.getInt("user_age", Integer.MIN_VALUE);
            }
            f18728a = i;
        }
        if (i > 0) {
            map.put("u-age", String.valueOf(i));
        }
        int i3 = f18736i;
        if (i3 == Integer.MIN_VALUE) {
            Context context2 = AbstractC5641mk.f18634a;
            if (context2 != null) {
                ConcurrentHashMap concurrentHashMap2 = C4657Db.f15953b;
                i2 = AbstractC4629Cb.m10429a(context2, "user_info_store").f15954a.getInt("user_yob", Integer.MIN_VALUE);
            }
            f18736i = i2;
            i3 = i2;
        }
        if (i3 > 0) {
            map.put("u-yearofbirth", String.valueOf(i3));
        }
        String string = f18733f;
        String string2 = null;
        if (string == null) {
            Context context3 = AbstractC5641mk.f18634a;
            if (context3 == null) {
                string = null;
            } else {
                ConcurrentHashMap concurrentHashMap3 = C4657Db.f15953b;
                string = AbstractC4629Cb.m10429a(context3, "user_info_store").f15954a.getString("user_city_code", null);
            }
            f18733f = string;
        }
        String string3 = f18734g;
        if (string3 == null) {
            Context context4 = AbstractC5641mk.f18634a;
            if (context4 == null) {
                string3 = null;
            } else {
                ConcurrentHashMap concurrentHashMap4 = C4657Db.f15953b;
                string3 = AbstractC4629Cb.m10429a(context4, "user_info_store").f15954a.getString("user_state_code", null);
            }
            f18734g = string3;
        }
        String string4 = f18735h;
        if (string4 == null) {
            Context context5 = AbstractC5641mk.f18634a;
            if (context5 == null) {
                string4 = null;
            } else {
                ConcurrentHashMap concurrentHashMap5 = C4657Db.f15953b;
                string4 = AbstractC4629Cb.m10429a(context5, "user_info_store").f15954a.getString("user_country_code", null);
            }
            f18735h = string4;
        }
        String strM11939a = m11939a(string, string3, string4);
        int length = strM11939a.length() - 1;
        boolean zBooleanValue = false;
        int i4 = 0;
        boolean z = false;
        while (i4 <= length) {
            boolean z2 = Intrinsics.compare((int) strM11939a.charAt(!z ? i4 : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i4++;
            } else {
                z = true;
            }
        }
        if (strM11939a.subSequence(i4, length + 1).toString().length() > 0) {
            map.put("u-location", strM11939a);
        }
        String string5 = f18730c;
        if (string5 == null) {
            Context context6 = AbstractC5641mk.f18634a;
            if (context6 == null) {
                string5 = null;
            } else {
                ConcurrentHashMap concurrentHashMap6 = C4657Db.f15953b;
                string5 = AbstractC4629Cb.m10429a(context6, "user_info_store").f15954a.getString("user_age_group", null);
            }
            f18730c = string5;
        }
        if (string5 != null) {
            map.put("u-agegroup", string5.toLowerCase(Locale.ENGLISH));
        }
        String string6 = f18731d;
        if (string6 == null) {
            Context context7 = AbstractC5641mk.f18634a;
            if (context7 == null) {
                string6 = null;
            } else {
                ConcurrentHashMap concurrentHashMap7 = C4657Db.f15953b;
                string6 = AbstractC4629Cb.m10429a(context7, "user_info_store").f15954a.getString("user_area_code", null);
            }
            f18731d = string6;
        }
        if (string6 != null) {
            map.put("u-areacode", string6);
        }
        String string7 = f18732e;
        if (string7 == null) {
            Context context8 = AbstractC5641mk.f18634a;
            if (context8 == null) {
                string7 = null;
            } else {
                ConcurrentHashMap concurrentHashMap8 = C4657Db.f15953b;
                string7 = AbstractC4629Cb.m10429a(context8, "user_info_store").f15954a.getString("user_post_code", null);
            }
            f18732e = string7;
        }
        if (string7 != null) {
            map.put("u-postalcode", string7);
        }
        String string8 = f18737j;
        if (string8 == null) {
            Context context9 = AbstractC5641mk.f18634a;
            if (context9 == null) {
                string8 = null;
            } else {
                ConcurrentHashMap concurrentHashMap9 = C4657Db.f15953b;
                string8 = AbstractC4629Cb.m10429a(context9, "user_info_store").f15954a.getString("user_gender", null);
            }
            f18737j = string8;
        }
        if (string8 != null) {
            map.put("u-gender", string8);
        }
        String string9 = f18738k;
        if (string9 == null) {
            Context context10 = AbstractC5641mk.f18634a;
            if (context10 == null) {
                string9 = null;
            } else {
                ConcurrentHashMap concurrentHashMap10 = C4657Db.f15953b;
                string9 = AbstractC4629Cb.m10429a(context10, "user_info_store").f15954a.getString("user_education", null);
            }
            f18738k = string9;
        }
        if (string9 != null) {
            map.put("u-education", string9);
        }
        String string10 = f18739l;
        if (string10 == null) {
            Context context11 = AbstractC5641mk.f18634a;
            if (context11 == null) {
                string10 = null;
            } else {
                ConcurrentHashMap concurrentHashMap11 = C4657Db.f15953b;
                string10 = AbstractC4629Cb.m10429a(context11, "user_info_store").f15954a.getString("user_language", null);
            }
            f18739l = string10;
        }
        if (string10 != null) {
            map.put("u-language", string10);
        }
        String str = f18740m;
        if (str == null) {
            Context context12 = AbstractC5641mk.f18634a;
            if (context12 != null) {
                ConcurrentHashMap concurrentHashMap12 = C4657Db.f15953b;
                string2 = AbstractC4629Cb.m10429a(context12, "user_info_store").f15954a.getString("user_interest", null);
            }
            f18740m = string2;
            str = string2;
        }
        if (str != null) {
            map.put("u-interests", str);
        }
        Boolean bool = f18729b;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Context context13 = AbstractC5641mk.f18634a;
            if (context13 != null) {
                ConcurrentHashMap concurrentHashMap13 = C4657Db.f15953b;
                f18729b = Boolean.valueOf(AbstractC4629Cb.m10429a(context13, "user_info_store").f15954a.getBoolean("user_age_restricted", false));
            }
            Boolean bool2 = f18729b;
            if (bool2 != null) {
                zBooleanValue = bool2.booleanValue();
            }
        }
        map.put("u-age-restricted", zBooleanValue ? "1" : CommonUrlParts.Values.FALSE_INTEGER);
        return map;
    }

    /* JADX INFO: renamed from: a */
    public static final void m11941a(Context context, boolean z) {
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        C4657Db.m10445a(AbstractC4629Cb.m10429a(context, "user_info_store"), "user_age_restricted", z);
    }

    /* JADX INFO: renamed from: a */
    public static void m11942a(boolean z) {
        f18729b = Boolean.valueOf(z);
        Context context = AbstractC5641mk.f18634a;
        if (context != null) {
            h2w h2wVar = new h2w();
            h2wVar.f34305c = context;
            h2wVar.f34306d = z;
            AbstractC5641mk.f18641h.submit(h2wVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public static Location m11943b() {
        Location location = f18741n;
        if (location != null) {
            return location;
        }
        Context context = AbstractC5641mk.f18634a;
        Location location2 = null;
        if (context == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        String string = AbstractC4629Cb.m10429a(context, "user_info_store").f15954a.getString("user_location", null);
        if (string == null) {
            return null;
        }
        Location location3 = new Location("");
        try {
            String[] strArr = (String[]) new Regex(StringUtils.COMMA).split(string, 0).toArray(new String[0]);
            location3.setLatitude(Double.parseDouble(strArr[0]));
            location3.setLongitude(Double.parseDouble(strArr[1]));
            location3.setAccuracy(Float.parseFloat(strArr[2]));
            location3.setTime(Long.parseLong(strArr[3]));
            location2 = location3;
        } catch (ArrayIndexOutOfBoundsException | NumberFormatException unused) {
        }
        f18741n = location2;
        return location2;
    }
}
