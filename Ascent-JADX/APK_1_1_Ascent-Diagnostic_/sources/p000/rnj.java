package p000;

import android.text.TextUtils;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rnj {

    /* JADX INFO: renamed from: a */
    public static final Pattern f78489a = Pattern.compile("(\\b|^)(((((http|https|Http|Https|rtsp|Rtsp)://(([a-zA-Z0-9$_.+!*'(),;?&=-]|(%[a-fA-F0-9]{2})){1,64}(:([a-zA-Z0-9$_.+!*'(),;?&=-]|(%[a-fA-F0-9]{2})){1,25})?@)?)?(([a-zA-Z0-9 -\ud7ff豈-\ufdcfﷰ-\uffef]([a-zA-Z0-9 -\ud7ff豈-\ufdcfﷰ-\uffef-]{0,61}[a-zA-Z0-9 -\ud7ff豈-\ufdcfﷰ-\uffef]){0,1}\\.)+[a-zA-Z -\ud7ff豈-\ufdcfﷰ-\uffef]{2,63}|((25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9])\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9]|0)\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9]|0)\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[0-9])))(:\\d{1,5})?)|([a-zA-Z][a-zA-Z0-9+.-]+://((([a-zA-Z0-9 -\ud7ff豈-\ufdcfﷰ-\uffef;/?:@&=#~.+!*'(),_-])|(%[a-fA-F0-9]{2}))+))))(/(([a-zA-Z0-9 -\ud7ff豈-\ufdcfﷰ-\uffef;/?:@&=#~.+!*'(),_-])|(%[a-fA-F0-9]{2}))*)?(\\b|$)");

    /* JADX INFO: renamed from: b */
    public static final Pattern f78490b = Pattern.compile("^(?:Caused by: )?java\\.lang\\.(?:ClassNotFoundException|NoClassDefFoundError):|(?:[\"' ]/(?:apex|data|mnt|proc|sdcard|storage|system))/");

    /* JADX INFO: renamed from: c */
    public static final Pattern f78491c = Pattern.compile("([0-9a-fA-F]{2}[-:]+){5}[0-9a-fA-F]{2}");

    /* JADX INFO: renamed from: d */
    public static final Pattern f78492d = Pattern.compile("\\[\\w*:CONSOLE.*\\].*");

    /* JADX INFO: renamed from: e */
    public static final String[] f78493e = {"org.chromium.", "com.google.", "com.chrome."};

    /* JADX INFO: renamed from: f */
    public static final String[] f78494f = {"android.", "c2.", "com.android.", "dalvik.", "java.", "javax.", "omx.", "OMX.", "org.apache.", "org.json.", "org.w3c.dom.", "org.xml.", "org.xmlpull.", "System."};

    /* JADX INFO: renamed from: a */
    public static String m34657a(String str) {
        if (f78490b.matcher(str).find()) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str);
        Pattern pattern = f78489a;
        Matcher matcher = pattern.matcher(sb);
        int i = 0;
        while (matcher.find(i)) {
            int iStart = matcher.start();
            int iEnd = matcher.end();
            String strSubstring = sb.substring(iStart, iEnd);
            String[] strArr = f78493e;
            int length = strArr.length;
            int i2 = 0;
            while (true) {
                if (i2 < length) {
                    if (!strSubstring.startsWith(strArr[i2])) {
                        i2++;
                    }
                } else if (!strSubstring.startsWith("chromium-") || (!strSubstring.endsWith(".apk") && !strSubstring.endsWith(".aab"))) {
                    String[] strArr2 = f78494f;
                    int length2 = strArr2.length;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= length2) {
                            try {
                                Class.forName(strSubstring, false, xo5.f98446a.getClassLoader());
                            } catch (Throwable unused) {
                                int iLastIndexOf = strSubstring.lastIndexOf(".");
                                if (iLastIndexOf != -1) {
                                    try {
                                        Class.forName(strSubstring.substring(0, iLastIndexOf), false, xo5.f98446a.getClassLoader());
                                    } catch (Throwable unused2) {
                                        sb.replace(iStart, iEnd, "HTTP://WEBADDRESS.ELIDED");
                                        i = iStart + 24;
                                        matcher = pattern.matcher(sb);
                                        break;
                                    }
                                }
                                sb.replace(iStart, iEnd, "HTTP://WEBADDRESS.ELIDED");
                                i = iStart + 24;
                                matcher = pattern.matcher(sb);
                                break;
                            }
                        } else if (!strSubstring.startsWith(strArr2[i3])) {
                            i3++;
                        }
                    }
                }
                i = iEnd;
                break;
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static String m34658b(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        String[] strArrSplit = str.split("\\n");
        for (int i = 0; i < strArrSplit.length; i++) {
            if (!strArrSplit[i].startsWith("\tat ")) {
                strArrSplit[i] = m34657a(strArrSplit[i]);
            }
        }
        return TextUtils.join("\n", strArrSplit);
    }
}
