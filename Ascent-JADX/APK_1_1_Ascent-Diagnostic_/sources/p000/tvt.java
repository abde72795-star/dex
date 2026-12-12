package p000;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.webkit.MimeTypeMap;
import com.p023rm.browser.video.VideoDownloadService;
import com.unity3d.services.core.device.MimeTypes;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.concurrent.ThreadsKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class tvt {

    /* JADX INFO: renamed from: a */
    public static final HashSet f87409a = new HashSet();

    /* JADX WARN: Code duplicated, block: B:44:0x00c9  */
    /* JADX INFO: renamed from: a */
    public static boolean m36205a(Activity activity, q67 q67Var, Map map, int i, boolean z) {
        String str;
        String str2;
        String strM28974i;
        String str3 = q67Var.f74284c;
        String str4 = q67Var.f74282a;
        String strSubstringBeforeLast$default = str3;
        p67 p67Var = q67Var.f74283b;
        if (!(p67Var == p67.f71384d || p67Var == p67.f71385e)) {
            int iOrdinal = p67Var.ordinal();
            if (iOrdinal != 2) {
                strM28974i = iOrdinal != 3 ? lhs.m28974i("This video cannot be saved.") : lhs.m28974i("This video is generated inside the page and has no address to save from.");
            } else {
                strM28974i = lhs.m28974i("This is a DASH stream. It plays here, but saving DASH streams is not supported yet.");
            }
            e2s.m18915a(activity, strM28974i, 1);
            return false;
        }
        p67 p67Var2 = p67.f71385e;
        String str5 = MimeTypes.BASE_TYPE_VIDEO;
        if (p67Var != p67Var2) {
            String strM34366c = r67.m34366c(str4);
            if (strM34366c != null) {
                strSubstringBeforeLast$default = StringsKt__StringsKt.substringBeforeLast$default(strM34366c, '.', (String) null, 2, (Object) null);
            }
            String strTake = StringsKt.take(StringsKt.trim(new Regex("[\\\\/:*?\"<>|\\r\\n\\t]").replace(strSubstringBeforeLast$default, "_")).toString(), 80);
            if (!StringsKt.isBlank(strTake)) {
                str5 = strTake;
            }
            MatchResult matchResultFind$default = Regex.find$default(new Regex("\\.([a-z0-9]{2,4})(?:[?#]|$)", RegexOption.IGNORE_CASE), str4, 0, 2, null);
            Locale locale = Locale.ROOT;
            String strM33565r = pxh.m33565r(str5, ".", (matchResultFind$default == null || (str2 = matchResultFind$default.getGroupValues().get(1)) == null) ? "mp4" : str2.toLowerCase(locale));
            AtomicInteger atomicInteger = VideoDownloadService.f20359j;
            String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(StringsKt.substringAfterLast(strM33565r, '.', "").toLowerCase(locale));
            if (mimeTypeFromExtension == null) {
                str = "video/mp4";
            } else {
                str = (StringsKt__StringsJVMKt.startsWith$default(mimeTypeFromExtension, "video/", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(mimeTypeFromExtension, "audio/", false, 2, null)) ? mimeTypeFromExtension : null;
                if (str == null) {
                    str = "video/mp4";
                }
            }
            if (kvt.m28461e(activity, str4, p67Var, map, strM33565r, str, 0, q67Var.f74291j, z)) {
                e2s.m18915a(activity, lhs.m28968c("Saving %1$s", strM33565r), 0);
                return true;
            }
        } else {
            String strM33753a = StringsKt.isBlank(strSubstringBeforeLast$default) ? q67Var.m33753a() : strSubstringBeforeLast$default;
            RegexOption regexOption = RegexOption.IGNORE_CASE;
            String string = StringsKt.trim(new Regex("\\s+(english\\s+)?(sub(bed)?|dub(bed)?)(\\s*/\\s*(sub(bed)?|dub(bed)?))?\\s*$", regexOption).replace(new Regex("\\s+(online|full episodes?|for free|free|in hd|hd)\\b.*$", regexOption).replace(new Regex("^\\s*watch\\s+", regexOption).replace(strM33753a, ""), ""), "")).toString();
            if (string.length() >= 4) {
                strM33753a = string;
            }
            String strRemoveSuffix = StringsKt__StringsKt.removeSuffix(StringsKt.take(StringsKt.trim(new Regex("[\\\\/:*?\"<>|\\r\\n\\t]").replace(strM33753a, "_")).toString(), 80), (CharSequence) ".m3u8");
            if (!StringsKt.isBlank(strRemoveSuffix)) {
                str5 = strRemoveSuffix;
            }
            e2s.m18915a(activity, lhs.m28974i("Reading the stream").concat("…"), 0);
            if (f87409a.add(str4)) {
                Handler handler = new Handler(Looper.getMainLooper());
                ovt ovtVar = new ovt();
                ovtVar.f70240c = q67Var;
                ovtVar.f70241d = handler;
                ovtVar.f70242e = activity;
                ovtVar.f70243f = map;
                ovtVar.f70244g = str5;
                ovtVar.f70245h = z;
                ovtVar.f70246i = i;
                ThreadsKt.thread$default(false, false, null, "rm-stream-qualities", 0, ovtVar, 23, null);
                return true;
            }
        }
        return true;
    }
}
