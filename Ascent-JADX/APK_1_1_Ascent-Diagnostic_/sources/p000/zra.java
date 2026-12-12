package p000;

import android.util.Log;
import com.p023rm.browser.translate.TranslationException;
import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import java.io.Closeable;
import java.io.IOException;
import java.io.Serializable;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.KotlinVersion;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.GroupingKt;
import kotlin.collections.IntIterator;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.p037io.CloseableKt;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.sequences.SequencesKt;
import kotlin.text.Charsets;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.DebugKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.JobKt;
import okhttp3.Call;
import okhttp3.FormBody;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class zra implements ess {

    /* JADX INFO: renamed from: f */
    public static volatile Long f121823f;

    /* JADX INFO: renamed from: h */
    public static final bdb f121825h;

    /* JADX INFO: renamed from: i */
    public static final Set f121826i;

    /* JADX INFO: renamed from: j */
    public static volatile boolean f121827j;

    /* JADX INFO: renamed from: k */
    public static final cnl f121828k;

    /* JADX INFO: renamed from: l */
    public static final AtomicInteger f121829l;

    /* JADX INFO: renamed from: a */
    public OkHttpClient f121830a;

    /* JADX INFO: renamed from: b */
    public ConcurrentHashMap f121831b;

    /* JADX INFO: renamed from: c */
    public static final MediaType f121820c = MediaType.INSTANCE.get("application/json+protobuf");

    /* JADX INFO: renamed from: d */
    public static final Regex f121821d = new Regex("/v1/translateHtml[\"'][^}]{0,240}?X-goog-api-key[\"']?\\s*:\\s*[\"'](AIza[0-9A-Za-z_-]{35})[\"']", RegexOption.IGNORE_CASE);

    /* JADX INFO: renamed from: e */
    public static final List f121822e = CollectionsKt.listOf((Object[]) new Regex[]{new Regex("_loadJs\\(\\s*['\"]([^'\"]+)['\"]\\s*\\)"), new Regex("(https://translate\\.googleapis\\.com/_/translate_http/_/js/[^'\"\\s]+)"), new Regex("(https?://[^\"' ]*translate_static/js/element/[^\"' ]*\\.js)")});

    /* JADX INFO: renamed from: g */
    public static volatile String f121824g = "AIzaSyATBXajvzQLTDHEQbcpq0Ihe0vWDHmO520";

    static {
        adb adbVar = new adb();
        bdb bdbVar = new bdb();
        bdbVar.f6194a = adbVar;
        bdbVar.f6199f = 600000L;
        f121825h = bdbVar;
        f121826i = SetsKt.setOf((Object[]) new Integer[]{400, 404, 405, 411, 413, 414, 501});
        f121828k = new cnl(0, 0L, KotlinVersion.MAX_COMPONENT_VALUE);
        f121829l = new AtomicInteger();
    }

    /* JADX INFO: renamed from: C */
    public static boolean m46907C() {
        bdb bdbVar = f121825h;
        synchronized (bdbVar) {
            if (!bdbVar.f6197d) {
                return true;
            }
            if (((Number) bdbVar.f6194a.invoke()).longValue() - bdbVar.f6198e < 0) {
                return false;
            }
            bdbVar.f6197d = false;
            bdbVar.f6195b = 2;
            return true;
        }
    }

    /* JADX INFO: renamed from: i */
    public static ArrayList m46908i(List list, List list2, boolean z) throws UnsupportedEncodingException {
        int i;
        int i2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (z) {
            i = 4500;
            i2 = 128;
        } else {
            i = f121827j ? 8000 : 30000;
            i2 = 400;
        }
        Iterator it = list2.iterator();
        int i3 = 0;
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            String strEncode = (String) list.get(iIntValue);
            if (!z) {
                strEncode = URLEncoder.encode(strEncode, "UTF-8");
            }
            int length = strEncode.length() + 3;
            if (!arrayList2.isEmpty() && (i3 + length > i || arrayList2.size() >= i2)) {
                arrayList.add(arrayList2);
                arrayList2 = new ArrayList();
                i3 = 0;
            }
            arrayList2.add(Integer.valueOf(iIntValue));
            i3 += length;
        }
        if (!arrayList2.isEmpty()) {
            arrayList.add(arrayList2);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: l */
    public static String m46910l(JSONArray jSONArray) throws JSONException {
        if (jSONArray.length() == 0) {
            return null;
        }
        Object obj = jSONArray.get(0);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof JSONArray) {
            return m46910l((JSONArray) obj);
        }
        return null;
    }

    /* JADX INFO: renamed from: m */
    public static void m46911m(String str) {
        StringBuilder sbM36357t = u3a.m36357t("the page-translate endpoint failed 3 times in a row (", str, "); the older one for the next ", f121825h.f6200g);
        sbM36357t.append(" min");
        Log.w("GoogleBatch", sbM36357t.toString());
    }

    /* JADX INFO: renamed from: n */
    public static List m46912n(int i, String str) throws TranslationException {
        String strOptString;
        String string = StringsKt.trim(str).toString();
        if (string.length() == 0) {
            throw new TranslationException("empty response", kss.f55569h, null);
        }
        if (StringsKt__StringsJVMKt.startsWith$default(string, "\"", false, 2, null)) {
            string = pxh.m33565r("[", string, "]");
        }
        if (!StringsKt__StringsJVMKt.startsWith$default(string, "[", false, 2, null)) {
            throw new TranslationException("not JSON: ".concat(StringsKt.take(string, 40)), kss.f55569h, null);
        }
        try {
            JSONArray jSONArray = new JSONArray(string);
            if (i == 1) {
                String strM46915t = m46915t(jSONArray);
                if (strM46915t == null && (strM46915t = m46910l(jSONArray)) == null) {
                    throw new JSONException("no string in response");
                }
                return CollectionsKt.listOf(strM46915t);
            }
            IntRange intRangeUntil = RangesKt.until(0, jSONArray.length());
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil, 10));
            Iterator<Integer> it = intRangeUntil.iterator();
            while (it.hasNext()) {
                int iNextInt = ((IntIterator) it).nextInt();
                Object obj = jSONArray.get(iNextInt);
                if (obj instanceof String) {
                    strOptString = (String) obj;
                } else if (obj instanceof JSONArray) {
                    strOptString = m46910l((JSONArray) obj);
                    if (strOptString == null) {
                        throw new JSONException("no string in element " + iNextInt);
                    }
                } else {
                    strOptString = jSONArray.optString(iNextInt);
                }
                arrayList.add(strOptString);
            }
            return arrayList;
        } catch (JSONException e) {
            Log.w("GoogleBatch", "unparsable response: ".concat(StringsKt.take(string, 80)));
            throw new TranslationException("malformed response", kss.f55569h, e);
        }
    }

    /* JADX INFO: renamed from: o */
    public static ArrayList m46913o(int i, String str) throws TranslationException {
        String string = StringsKt.trim(str).toString();
        if (!StringsKt__StringsJVMKt.startsWith$default(string, "[", false, 2, null)) {
            throw new TranslationException("not JSON: ".concat(StringsKt.take(string, 40)), kss.f55569h, null);
        }
        try {
            JSONArray jSONArrayOptJSONArray = new JSONArray(string).optJSONArray(0);
            if (jSONArrayOptJSONArray == null) {
                throw new JSONException("no answers");
            }
            if (jSONArrayOptJSONArray.length() == i) {
                IntRange intRangeUntil = RangesKt.until(0, jSONArrayOptJSONArray.length());
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil, 10));
                Iterator<Integer> it = intRangeUntil.iterator();
                while (it.hasNext()) {
                    arrayList.add(jSONArrayOptJSONArray.optString(((IntIterator) it).nextInt()));
                }
                return arrayList;
            }
            throw new TranslationException("expected " + i + " results, got " + jSONArrayOptJSONArray.length(), kss.f55569h, null);
        } catch (JSONException e) {
            Log.w("GoogleBatch", "unparsable page-translate response: ".concat(StringsKt.take(string, 80)));
            throw new TranslationException("malformed response", kss.f55569h, e);
        }
    }

    /* JADX INFO: renamed from: s */
    public static String m46914s(int i, int i2, String str, ArrayList arrayList, List list) {
        if (arrayList.size() == 1) {
            Pair pair = uo5.f89624a;
            String strM36822h = uo5.m36822h(str);
            if (StringsKt.isBlank(strM36822h)) {
                return null;
            }
            return strM36822h;
        }
        Pair pair2 = uo5.f89624a;
        ArrayList arrayListM36840z = uo5.m36840z(str, arrayList, i, 0, null, list);
        if (arrayListM36840z != null) {
            return (String) CollectionsKt.getOrNull(arrayListM36840z, i2);
        }
        return null;
    }

    /* JADX INFO: renamed from: t */
    public static String m46915t(JSONArray jSONArray) {
        Object objOpt = jSONArray.opt(0);
        JSONArray jSONArray2 = objOpt instanceof JSONArray ? (JSONArray) objOpt : null;
        if (jSONArray2 != null && jSONArray2.length() != 0 && (jSONArray2.opt(0) instanceof JSONArray)) {
            StringBuilder sb = new StringBuilder();
            int length = jSONArray2.length();
            for (int i = 0; i < length; i++) {
                Object objOpt2 = jSONArray2.opt(i);
                JSONArray jSONArray3 = objOpt2 instanceof JSONArray ? (JSONArray) objOpt2 : null;
                if (jSONArray3 != null) {
                    Object objOpt3 = jSONArray3.opt(0);
                    String str = objOpt3 instanceof String ? (String) objOpt3 : null;
                    if (str != null) {
                        sb.append(str);
                    }
                }
            }
            String string = sb.toString();
            if (string.length() > 0) {
                return string;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: x */
    public static /* synthetic */ Object m46916x(zra zraVar, List list, String str, String str2, lra lraVar, boolean z, boolean z2, boolean z3, ContinuationImpl continuationImpl, int i) {
        if ((i & 16) != 0) {
            zraVar.getClass();
            z = m46907C();
        }
        return zraVar.m46926w(list, str, str2, lraVar, z, (i & 32) != 0 ? false : z2, (i & 64) != 0 ? false : z3, continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0383  */
    /* JADX WARN: Code duplicated, block: B:105:0x03a7 A[LOOP:1: B:103:0x03a1->B:105:0x03a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:108:0x03df  */
    /* JADX WARN: Code duplicated, block: B:109:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:112:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:114:0x0400  */
    /* JADX WARN: Code duplicated, block: B:116:0x040e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:160:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:163:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:166:0x04d8 A[LOOP:7: B:161:0x04c5->B:166:0x04d8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:170:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:178:0x051a A[LOOP:8: B:176:0x0514->B:178:0x051a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:181:0x053e  */
    /* JADX WARN: Code duplicated, block: B:183:0x0542  */
    /* JADX WARN: Code duplicated, block: B:186:0x054d  */
    /* JADX WARN: Code duplicated, block: B:189:0x0557  */
    /* JADX WARN: Code duplicated, block: B:192:0x055f  */
    /* JADX WARN: Code duplicated, block: B:196:0x056b  */
    /* JADX WARN: Code duplicated, block: B:198:0x0574  */
    /* JADX WARN: Code duplicated, block: B:200:0x0578  */
    /* JADX WARN: Code duplicated, block: B:202:0x0580  */
    /* JADX WARN: Code duplicated, block: B:205:0x0588 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:209:0x0593  */
    /* JADX WARN: Code duplicated, block: B:212:0x059d  */
    /* JADX WARN: Code duplicated, block: B:214:0x05a4  */
    /* JADX WARN: Code duplicated, block: B:216:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:219:0x05b9  */
    /* JADX WARN: Code duplicated, block: B:221:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:222:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:224:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:227:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:229:0x05d5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:231:0x05db  */
    /* JADX WARN: Code duplicated, block: B:238:0x05fc  */
    /* JADX WARN: Code duplicated, block: B:240:0x0604  */
    /* JADX WARN: Code duplicated, block: B:242:0x0614  */
    /* JADX WARN: Code duplicated, block: B:245:0x061f  */
    /* JADX WARN: Code duplicated, block: B:248:0x062b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:31:0x0142  */
    /* JADX WARN: Code duplicated, block: B:353:0x04ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:354:0x063e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:372:0x04e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:373:0x04f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:383:0x0639 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x0285  */
    /* JADX WARN: Code duplicated, block: B:78:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:83:0x031a  */
    /* JADX WARN: Code duplicated, block: B:84:0x031d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0323  */
    /* JADX WARN: Code duplicated, block: B:90:0x0333  */
    /* JADX WARN: Code duplicated, block: B:92:0x034f  */
    /* JADX WARN: Code duplicated, block: B:94:0x035e  */
    /* JADX WARN: Code duplicated, block: B:96:0x036c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0377  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v100, types: [int] */
    /* JADX WARN: Type inference failed for: r0v109 */
    /* JADX WARN: Type inference failed for: r0v167 */
    /* JADX WARN: Type inference failed for: r0v168 */
    /* JADX WARN: Type inference failed for: r0v60, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v94, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v95, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v99 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v23, types: [int] */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v25, types: [int] */
    /* JADX WARN: Type inference failed for: r10v30 */
    /* JADX WARN: Type inference failed for: r10v31, types: [int] */
    /* JADX WARN: Type inference failed for: r10v36 */
    /* JADX WARN: Type inference failed for: r10v38, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v39, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v40, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v53 */
    /* JADX WARN: Type inference failed for: r10v54 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22, types: [int] */
    /* JADX WARN: Type inference failed for: r11v47 */
    /* JADX WARN: Type inference failed for: r19v29 */
    /* JADX WARN: Type inference failed for: r1v51 */
    /* JADX WARN: Type inference failed for: r1v52, types: [int] */
    /* JADX WARN: Type inference failed for: r1v59 */
    /* JADX WARN: Type inference failed for: r1v60, types: [int] */
    /* JADX WARN: Type inference failed for: r1v72, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r1v79 */
    /* JADX WARN: Type inference failed for: r1v80 */
    /* JADX WARN: Type inference failed for: r27v0, types: [zra] */
    /* JADX WARN: Type inference failed for: r35v3 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29, types: [int] */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43, types: [int] */
    /* JADX WARN: Type inference failed for: r4v62 */
    /* JADX WARN: Type inference failed for: r5v10, types: [int] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [int] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r9v46, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:256:0x064e -> B:64:0x027f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:288:0x0775 -> B:289:0x0783). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: A */
    public final java.lang.Object m46917A(java.util.List r28, java.util.List r29, java.util.List r30, java.util.List r31, java.util.List r32, java.util.HashSet r33, java.lang.String r34, java.lang.String r35, java.lang.String[] r36, p000.lra r37, boolean r38, java.util.List r39, kotlin.coroutines.jvm.internal.ContinuationImpl r40) {
        /*
            Method dump skipped, instruction units count: 2249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.zra.m46917A(java.util.List, java.util.List, java.util.List, java.util.List, java.util.List, java.util.HashSet, java.lang.String, java.lang.String, java.lang.String[], lra, boolean, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0078  */
    /* JADX WARN: Code duplicated, block: B:20:0x009f A[LOOP:1: B:18:0x0099->B:20:0x009f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x00d7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:27:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:30:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ff A[LOOP:0: B:28:0x00f1->B:32:0x00ff, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x010e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x00d8 -> B:25:0x00de). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: B */
    public final java.lang.Object m46918B(java.util.List r18, java.util.List r19, java.lang.String r20, java.lang.String r21, java.lang.String[] r22, p000.lra r23, boolean r24, boolean r25, kotlin.coroutines.jvm.internal.ContinuationImpl r26) {
        /*
            Method dump skipped, instruction units count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.zra.m46918B(java.util.List, java.util.List, java.lang.String, java.lang.String, java.lang.String[], lra, boolean, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: a */
    public final boolean mo19707a() {
        return true;
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: b */
    public final boolean mo19708b(String str, String str2) {
        return (StringsKt.isBlank(str2) || Intrinsics.areEqual(str, str2)) ? false : true;
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: c */
    public final Object mo19709c(List list, String str, String str2, uts utsVar, List list2, Map map, List list3, ContinuationImpl continuationImpl) {
        return BuildersKt.withContext(Dispatchers.getIO(), new rra(list, utsVar, list2, list3, str, this, str2, map, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.ess
    /* JADX INFO: renamed from: d */
    public final Object mo19710d(Continuation continuation) throws Throwable {
        yra yraVar;
        if (continuation instanceof yra) {
            yraVar = (yra) continuation;
            int i = yraVar.f118853t;
            if ((i & Integer.MIN_VALUE) != 0) {
                yraVar.f118853t = i - Integer.MIN_VALUE;
            } else {
                yraVar = new yra(this, (ContinuationImpl) continuation);
            }
        } else {
            yraVar = new yra(this, (ContinuationImpl) continuation);
        }
        Object objM26615a = yraVar.f118851r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = yraVar.f118853t;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objM26615a);
                Call callNewCall = this.f121830a.newCall(new Request.Builder().url(m46907C() ? "https://translate-pa.googleapis.com/v1/translateHtml" : "https://translate.googleapis.com/translate_a/t").head().header("User-Agent", "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 Chrome/120 Mobile Safari/537.36").build());
                yraVar.f118853t = 1;
                objM26615a = jss.m26615a(callNewCall, yraVar);
                if (objM26615a == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objM26615a);
            }
            ((Response) objM26615a).close();
        } catch (IOException unused) {
        }
        return Unit.INSTANCE;
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: e */
    public final Object mo19711e(List list, String str, String str2, uts utsVar, ContinuationImpl continuationImpl) {
        return mo19709c(list, str, str2, utsVar, CollectionsKt.m27447t(), (64 & 32) != 0 ? MapsKt.emptyMap() : null, CollectionsKt.m27447t(), continuationImpl);
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: f */
    public final String mo19712f(uts utsVar) {
        if (utsVar.m36914a()) {
            return m46907C() ? "google-html2+scene" : "google-web+page3";
        }
        return m46907C() ? "google-html3" : "google-web";
    }

    @Override // p000.ess
    public final String getId() {
        return "google-web";
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0287  */
    /* JADX WARN: Code duplicated, block: B:106:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:107:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:112:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:116:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:126:0x030b A[LOOP:9: B:114:0x02c0->B:126:0x030b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:127:0x0310 A[DONT_INVERT, PHI: r27 r28
      0x0310: PHI (r27v10 java.util.ArrayList) = (r27v11 java.util.ArrayList), (r27v11 java.util.ArrayList), (r27v11 java.util.ArrayList), (r27v12 java.util.ArrayList) binds: [B:430:0x0310, B:119:0x02da, B:121:0x02dd, B:109:0x02b1] A[DONT_GENERATE, DONT_INLINE]
      0x0310: PHI (r28v5 java.lang.String) = (r28v6 java.lang.String), (r28v6 java.lang.String), (r28v6 java.lang.String), (r28v9 java.lang.String) binds: [B:430:0x0310, B:119:0x02da, B:121:0x02dd, B:109:0x02b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:128:0x0312  */
    /* JADX WARN: Code duplicated, block: B:130:0x031a A[LOOP:10: B:130:0x031a->B:138:0x0336, LOOP_START, PHI: r1
      0x031a: PHI (r1v37 int) = (r1v32 int), (r1v38 int) binds: [B:129:0x0318, B:138:0x0336] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:132:0x0326  */
    /* JADX WARN: Code duplicated, block: B:136:0x0333 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:138:0x0336 A[LOOP:10: B:130:0x031a->B:138:0x0336, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:141:0x033c  */
    /* JADX WARN: Code duplicated, block: B:144:0x0348  */
    /* JADX WARN: Code duplicated, block: B:147:0x0371 A[LOOP:11: B:142:0x0342->B:147:0x0371, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:148:0x0375  */
    /* JADX WARN: Code duplicated, block: B:150:0x037b  */
    /* JADX WARN: Code duplicated, block: B:152:0x039f  */
    /* JADX WARN: Code duplicated, block: B:326:0x080f  */
    /* JADX WARN: Code duplicated, block: B:327:0x0810  */
    /* JADX WARN: Code duplicated, block: B:337:0x084f  */
    /* JADX WARN: Code duplicated, block: B:339:0x086c  */
    /* JADX WARN: Code duplicated, block: B:342:0x088d  */
    /* JADX WARN: Code duplicated, block: B:344:0x0895  */
    /* JADX WARN: Code duplicated, block: B:347:0x08c8 A[LOOP:1: B:345:0x08c2->B:347:0x08c8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:350:0x0912  */
    /* JADX WARN: Code duplicated, block: B:351:0x0919  */
    /* JADX WARN: Code duplicated, block: B:354:0x0938 A[LOOP:2: B:352:0x0932->B:354:0x0938, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:358:0x095e  */
    /* JADX WARN: Code duplicated, block: B:359:0x0961  */
    /* JADX WARN: Code duplicated, block: B:361:0x096f  */
    /* JADX WARN: Code duplicated, block: B:362:0x098a  */
    /* JADX WARN: Code duplicated, block: B:369:0x09ec  */
    /* JADX WARN: Code duplicated, block: B:371:0x09f4  */
    /* JADX WARN: Code duplicated, block: B:373:0x09f8  */
    /* JADX WARN: Code duplicated, block: B:382:0x0a27 A[LOOP:4: B:380:0x0a21->B:382:0x0a27, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:400:0x09b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:406:0x0a10 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:408:0x0a0e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:420:0x03d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:423:0x03d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:424:0x03d5 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:429:0x025d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:430:0x0310 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:431:0x02d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:433:0x0330 A[EDGE_INSN: B:433:0x0330->B:135:0x0330 BREAK  A[LOOP:10: B:130:0x031a->B:138:0x0336], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:434:0x0352 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:435:0x0296 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:436:0x0293 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:437:? A[LOOP:12: B:99:0x0281->B:437:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:74:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:77:0x0217  */
    /* JADX WARN: Code duplicated, block: B:79:0x022f A[LOOP:8: B:79:0x022f->B:87:0x0258, LOOP_START, PHI: r8 r26
      0x022f: PHI (r8v60 java.lang.String) = (r8v1 java.lang.String), (r8v62 java.lang.String) binds: [B:78:0x022d, B:87:0x0258] A[DONT_GENERATE, DONT_INLINE]
      0x022f: PHI (r26v6 int) = (r26v5 int), (r26v7 int) binds: [B:78:0x022d, B:87:0x0258] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:87:0x0258 A[LOOP:8: B:79:0x022f->B:87:0x0258, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:88:0x025b  */
    /* JADX WARN: Code duplicated, block: B:8:0x0020  */
    /* JADX WARN: Code duplicated, block: B:92:0x0269  */
    /* JADX WARN: Code duplicated, block: B:93:0x026b  */
    /* JADX WARN: Code duplicated, block: B:95:0x0273  */
    /* JADX WARN: Code duplicated, block: B:98:0x027d  */
    /* JADX WARN: Instruction removed from duplicated block: B:337:0x084f, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v22, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v43 */
    /* JADX WARN: Type inference failed for: r3v44 */
    /* JADX WARN: Type inference failed for: r3v57 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX INFO: renamed from: h */
    public final Object m46919h(List list, List list2, HashSet hashSet, Map map, String str, String str2, String[] strArr, lra lraVar, List list3, ContinuationImpl continuationImpl) {
        nra nraVar;
        HashSet hashSet2;
        String str3;
        String str4;
        String[] strArr2;
        ArrayList arrayList;
        int i;
        char c;
        ArrayList arrayList2;
        List list4;
        Map map2;
        String str5;
        String str6;
        ArrayList arrayList3;
        ArrayList arrayList4;
        List list5;
        ArrayList arrayList5;
        ArrayList arrayList6;
        ArrayList arrayList7;
        HashSet hashSet3;
        lra lraVar2;
        List list6;
        Object obj;
        ArrayList arrayList8;
        ArrayList arrayList9;
        String[] strArr3;
        String strM36808C;
        String strM36808C2;
        String strM36821g;
        int i2;
        String str7;
        CharSequence charSequence;
        List list7;
        int i3;
        fra fraVar;
        int i4;
        CoroutineSingletons coroutineSingletons;
        nra nraVar2;
        String str8;
        String string;
        boolean zM535z;
        String string2;
        int iM519j;
        int size;
        int length;
        int i5;
        int i6;
        String strSubstring;
        int i7;
        int i8;
        char cCharAt;
        String strSubstring2;
        int i9;
        int size2;
        String string3;
        int length2;
        CharSequence charSequenceSubSequence;
        String string4;
        List list8;
        Iterator it;
        ?? Contains;
        String str9;
        String lowerCase;
        char cCharAt2;
        ArrayList arrayList10;
        ?? r7;
        String str10;
        int i10;
        ArrayList arrayList11;
        int i11;
        int i12;
        ArrayList arrayList12;
        Iterator it2;
        int i13;
        String str11;
        int i14;
        w9g w9gVar;
        int[] iArr;
        ArrayList arrayList13;
        Iterator it3;
        ArrayList arrayListM27408K;
        int iIndexOf;
        int i15;
        ArrayList arrayList14;
        Iterator it4;
        int i16;
        String strM46914s;
        int i17;
        String strM36822h;
        String strM46914s2;
        List list9 = list2;
        Map map3 = map;
        if (continuationImpl instanceof nra) {
            nraVar = (nra) continuationImpl;
            int i18 = nraVar.f64161I;
            if ((i18 & Integer.MIN_VALUE) != 0) {
                nraVar.f64161I = i18 - Integer.MIN_VALUE;
            } else {
                nraVar = new nra(this, continuationImpl);
            }
        } else {
            nraVar = new nra(this, continuationImpl);
        }
        nra nraVar3 = nraVar;
        Object obj2 = nraVar3.f64159G;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i19 = nraVar3.f64161I;
        String str12 = "GoogleBatch";
        if (i19 == 0) {
            int i20 = 1;
            ResultKt.throwOnFailure(obj2);
            List list10 = list9;
            ArrayList arrayList15 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list10, 10));
            Iterator it5 = list10.iterator();
            while (it5.hasNext()) {
                arrayList15.add((String) list.get(((Number) it5.next()).intValue()));
            }
            ArrayList arrayList16 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list10, 10));
            Iterator it6 = list10.iterator();
            while (it6.hasNext()) {
                int iIntValue = ((Number) it6.next()).intValue();
                String str13 = (String) map3.get(Boxing.boxInt(iIntValue));
                if (str13 == null) {
                    str13 = strArr[iIntValue];
                }
                arrayList16.add(str13);
            }
            Regex regex = aag.f1780a;
            fra fraVar2 = new fra();
            fraVar2.f30348c = map3;
            fraVar2.f30349d = list9;
            fraVar2.f30350e = hashSet;
            fraVar2.f30351f = arrayList16;
            ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(arrayList16);
            String strM513d = aag.m513d(str2);
            int size3 = arrayListM27425b0.size() - 1;
            int i21 = 0;
            while (true) {
                int i22 = -1;
                if (i21 >= size3) {
                    break;
                }
                if (((Boolean) fraVar2.invoke(Integer.valueOf(i21))).booleanValue()) {
                    int i23 = i21 + 1;
                    i4 = size3;
                    if (!((Boolean) fraVar2.invoke(Integer.valueOf(i23))).booleanValue() || (str8 = (String) arrayListM27425b0.get(i21)) == null || (string = StringsKt.trim(str8).toString()) == null) {
                        fraVar = fraVar2;
                    } else {
                        String str14 = (String) arrayListM27425b0.get(i23);
                        if (str14 != null) {
                            fraVar = fraVar2;
                            String string5 = StringsKt.trim(str14).toString();
                            if (string5 != null && string.length() != 0 && string5.length() != 0 && aag.m525p(StringsKt.last(string))) {
                                coroutineSingletons = coroutineSingletonsM27512b;
                                if (aag.m520k(string5, (String) arrayList15.get(i23))) {
                                    String str15 = (String) CollectionsKt.last((List) aag.m508R(string));
                                    Locale locale = Locale.ROOT;
                                    String lowerCase2 = str15.toLowerCase(locale);
                                    nraVar2 = nraVar3;
                                    Map map4 = aag.f1803x;
                                    Set setM27473d = (Set) map4.get(strM513d);
                                    if (setM27473d == null) {
                                        setM27473d = SetsKt.m27473d();
                                    }
                                    if (!setM27473d.contains(lowerCase2)) {
                                        if (Intrinsics.areEqual(strM513d, "ar")) {
                                            Set setM27473d2 = (Set) map4.get("ar");
                                            if (setM27473d2 == null) {
                                                setM27473d2 = SetsKt.m27473d();
                                            }
                                            if (setM27473d2.contains(aag.m512c(lowerCase2))) {
                                                if (aag.m499I((String) arrayList15.get(i21), str)) {
                                                    arrayList15 = arrayList15;
                                                    strM513d = strM513d;
                                                }
                                            }
                                        }
                                        zM535z = aag.m535z(string5, (String) arrayList15.get(i23));
                                        int iM510a = aag.m510a(string);
                                        string2 = StringsKt.trim(string.substring(iM510a)).toString();
                                        if (zM535z) {
                                            arrayList15 = arrayList15;
                                            strM513d = strM513d;
                                        } else {
                                            arrayList15 = arrayList15;
                                            string3 = StringsKt.trim((String) arrayList15.get(i21)).toString();
                                            length2 = string3.length() - 1;
                                            if (length2 >= 0) {
                                                while (true) {
                                                    int i24 = length2;
                                                    length2 = i24 - 1;
                                                    strM513d = strM513d;
                                                    cCharAt2 = string3.charAt(i24);
                                                    if (StringsKt__StringsKt.contains$default("っッーｰ～〜~", cCharAt2, false, 2, (Object) null)) {
                                                    }
                                                    if (length2 < 0) {
                                                        strM513d = strM513d;
                                                    }
                                                }
                                                string4 = charSequenceSubSequence.toString();
                                                if (string4.length() == 0) {
                                                    Contains = 0;
                                                } else {
                                                    list8 = aag.f1763B;
                                                    if (list8 instanceof Collection) {
                                                        it = list8.iterator();
                                                        while (true) {
                                                            if (!it.hasNext()) {
                                                                Set set = aag.f1777P;
                                                                str9 = (String) CollectionsKt.lastOrNull((List) aag.m508R(string4));
                                                                if (str9 != null) {
                                                                    lowerCase = str9.toLowerCase(locale);
                                                                } else {
                                                                    lowerCase = null;
                                                                }
                                                                Contains = CollectionsKt.contains(set, lowerCase);
                                                            } else if (StringsKt__StringsJVMKt.endsWith$default(string4, (String) it.next(), false, 2, null)) {
                                                                Contains = i20;
                                                            }
                                                        }
                                                    } else {
                                                        it = list8.iterator();
                                                        while (true) {
                                                            if (!it.hasNext()) {
                                                                Set set2 = aag.f1777P;
                                                                str9 = (String) CollectionsKt.lastOrNull((List) aag.m508R(string4));
                                                                if (str9 != null) {
                                                                    lowerCase = str9.toLowerCase(locale);
                                                                } else {
                                                                    lowerCase = null;
                                                                }
                                                                Contains = CollectionsKt.contains(set2, lowerCase);
                                                            } else if (StringsKt__StringsJVMKt.endsWith$default(string4, (String) it.next(), false, 2, null)) {
                                                                Contains = i20;
                                                            }
                                                        }
                                                    }
                                                }
                                                if (Contains != 0) {
                                                    if (zM535z) {
                                                        length = string.length() - 1;
                                                        if (length >= 0) {
                                                            while (true) {
                                                                i8 = length - 1;
                                                                cCharAt = string.charAt(length);
                                                                if (!aag.m525p(cCharAt)) {
                                                                    if (i8 < 0) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    length = i8;
                                                                } else {
                                                                    if (i8 < 0) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    length = i8;
                                                                }
                                                            }
                                                        }
                                                        i5 = i22 + 1;
                                                        if (i5 > 0) {
                                                            i6 = 0;
                                                            strSubstring = string.substring(0, i5);
                                                            i7 = 0;
                                                            while (i7 < strSubstring.length()) {
                                                                if (aag.m525p(strSubstring.charAt(i7))) {
                                                                    arrayListM27425b0.set(i21, StringsKt.trimEnd(string.substring(i6, i5)).toString());
                                                                    arrayListM27425b0.set(i23, aag.m507Q(string.substring(i5).concat(string5)));
                                                                    break;
                                                                    break;
                                                                }
                                                                i7++;
                                                                i6 = 0;
                                                            }
                                                        }
                                                    } else {
                                                        iM519j = aag.m519j(string5);
                                                        if (iM519j >= 0) {
                                                            String string6 = StringsKt.trim(string5.substring(0, iM519j)).toString();
                                                            String string7 = StringsKt.trim(string5.substring(iM519j)).toString();
                                                            size = aag.m508R(string6).size();
                                                            if (1 > size) {
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                strM513d = strM513d;
                                            }
                                            charSequenceSubSequence = "";
                                            string4 = charSequenceSubSequence.toString();
                                            if (string4.length() == 0) {
                                                Contains = 0;
                                            } else {
                                                list8 = aag.f1763B;
                                                if (list8 instanceof Collection) {
                                                    it = list8.iterator();
                                                    while (true) {
                                                        if (!it.hasNext()) {
                                                            Set set3 = aag.f1777P;
                                                            str9 = (String) CollectionsKt.lastOrNull((List) aag.m508R(string4));
                                                            if (str9 != null) {
                                                                lowerCase = str9.toLowerCase(locale);
                                                            } else {
                                                                lowerCase = null;
                                                            }
                                                            Contains = CollectionsKt.contains(set3, lowerCase);
                                                        } else if (StringsKt__StringsJVMKt.endsWith$default(string4, (String) it.next(), false, 2, null)) {
                                                            Contains = i20;
                                                        }
                                                    }
                                                } else {
                                                    it = list8.iterator();
                                                    while (true) {
                                                        if (!it.hasNext()) {
                                                            Set set4 = aag.f1777P;
                                                            str9 = (String) CollectionsKt.lastOrNull((List) aag.m508R(string4));
                                                            if (str9 != null) {
                                                                lowerCase = str9.toLowerCase(locale);
                                                            } else {
                                                                lowerCase = null;
                                                            }
                                                            Contains = CollectionsKt.contains(set4, lowerCase);
                                                        } else if (StringsKt__StringsJVMKt.endsWith$default(string4, (String) it.next(), false, 2, null)) {
                                                            Contains = i20;
                                                        }
                                                    }
                                                }
                                            }
                                            if (Contains != 0) {
                                                if (zM535z) {
                                                    length = string.length() - 1;
                                                    if (length >= 0) {
                                                        while (true) {
                                                            i8 = length - 1;
                                                            cCharAt = string.charAt(length);
                                                            if (!aag.m525p(cCharAt)) {
                                                                if (i8 < 0) {
                                                                    break;
                                                                    break;
                                                                }
                                                                length = i8;
                                                            } else {
                                                                if (i8 < 0) {
                                                                    break;
                                                                    break;
                                                                }
                                                                length = i8;
                                                            }
                                                        }
                                                    }
                                                    i5 = i22 + 1;
                                                    if (i5 > 0) {
                                                        i6 = 0;
                                                        strSubstring = string.substring(0, i5);
                                                        i7 = 0;
                                                        while (i7 < strSubstring.length()) {
                                                            if (aag.m525p(strSubstring.charAt(i7))) {
                                                                arrayListM27425b0.set(i21, StringsKt.trimEnd(string.substring(i6, i5)).toString());
                                                                arrayListM27425b0.set(i23, aag.m507Q(string.substring(i5).concat(string5)));
                                                                break;
                                                                break;
                                                            }
                                                            i7++;
                                                            i6 = 0;
                                                        }
                                                    }
                                                } else {
                                                    iM519j = aag.m519j(string5);
                                                    if (iM519j >= 0) {
                                                        String string8 = StringsKt.trim(string5.substring(0, iM519j)).toString();
                                                        String string9 = StringsKt.trim(string5.substring(iM519j)).toString();
                                                        size = aag.m508R(string8).size();
                                                        if (1 > size) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        strSubstring2 = string.substring(0, iM510a);
                                        i9 = 0;
                                        while (true) {
                                            if (i9 >= strSubstring2.length()) {
                                                if (aag.m525p(strSubstring2.charAt(i9))) {
                                                    size2 = aag.m508R(string2).size();
                                                    if (i20 > size2) {
                                                    }
                                                } else {
                                                    i9++;
                                                    i20 = 1;
                                                }
                                            }
                                            if (zM535z) {
                                                length = string.length() - 1;
                                                if (length >= 0) {
                                                    while (true) {
                                                        i8 = length - 1;
                                                        cCharAt = string.charAt(length);
                                                        if (!aag.m525p(cCharAt)) {
                                                            if (i8 < 0) {
                                                                break;
                                                                break;
                                                            }
                                                            length = i8;
                                                        } else {
                                                            if (i8 < 0) {
                                                                break;
                                                                break;
                                                            }
                                                            length = i8;
                                                        }
                                                    }
                                                }
                                                i5 = i22 + 1;
                                                if (i5 > 0) {
                                                    i6 = 0;
                                                    strSubstring = string.substring(0, i5);
                                                    i7 = 0;
                                                    while (i7 < strSubstring.length()) {
                                                        if (aag.m525p(strSubstring.charAt(i7))) {
                                                            arrayListM27425b0.set(i21, StringsKt.trimEnd(string.substring(i6, i5)).toString());
                                                            arrayListM27425b0.set(i23, aag.m507Q(string.substring(i5).concat(string5)));
                                                            break;
                                                            break;
                                                        }
                                                        i7++;
                                                        i6 = 0;
                                                    }
                                                }
                                            } else {
                                                iM519j = aag.m519j(string5);
                                                if (iM519j >= 0) {
                                                    String string10 = StringsKt.trim(string5.substring(0, iM519j)).toString();
                                                    String string11 = StringsKt.trim(string5.substring(iM519j)).toString();
                                                    size = aag.m508R(string10).size();
                                                    if (1 > size) {
                                                    }
                                                }
                                            }
                                        }
                                    } else if (aag.m499I((String) arrayList15.get(i21), str)) {
                                        arrayList15 = arrayList15;
                                        strM513d = strM513d;
                                    } else {
                                        zM535z = aag.m535z(string5, (String) arrayList15.get(i23));
                                        int iM510a2 = aag.m510a(string);
                                        string2 = StringsKt.trim(string.substring(iM510a2)).toString();
                                        if (zM535z) {
                                            arrayList15 = arrayList15;
                                            string3 = StringsKt.trim((String) arrayList15.get(i21)).toString();
                                            length2 = string3.length() - 1;
                                            if (length2 >= 0) {
                                                while (true) {
                                                    int i25 = length2;
                                                    length2 = i25 - 1;
                                                    strM513d = strM513d;
                                                    cCharAt2 = string3.charAt(i25);
                                                    if (StringsKt__StringsKt.contains$default("っッーｰ～〜~", cCharAt2, false, 2, (Object) null) && !StringsKt__StringsKt.contains$default("!?！？.。…‥,、， ", cCharAt2, false, 2, (Object) null)) {
                                                        charSequenceSubSequence = string3.subSequence(0, i25 + 1);
                                                        break;
                                                    }
                                                    if (length2 < 0) {
                                                        strM513d = strM513d;
                                                    }
                                                }
                                                string4 = charSequenceSubSequence.toString();
                                                if (string4.length() == 0) {
                                                    Contains = 0;
                                                } else {
                                                    list8 = aag.f1763B;
                                                    if ((list8 instanceof Collection) || !list8.isEmpty()) {
                                                        it = list8.iterator();
                                                        while (true) {
                                                            if (!it.hasNext()) {
                                                                Set set5 = aag.f1777P;
                                                                str9 = (String) CollectionsKt.lastOrNull((List) aag.m508R(string4));
                                                                if (str9 != null) {
                                                                    lowerCase = str9.toLowerCase(locale);
                                                                } else {
                                                                    lowerCase = null;
                                                                }
                                                                Contains = CollectionsKt.contains(set5, lowerCase);
                                                            } else if (StringsKt__StringsJVMKt.endsWith$default(string4, (String) it.next(), false, 2, null)) {
                                                                Contains = i20;
                                                            }
                                                        }
                                                    } else {
                                                        Set set6 = aag.f1777P;
                                                        str9 = (String) CollectionsKt.lastOrNull((List) aag.m508R(string4));
                                                        if (str9 != null) {
                                                            lowerCase = str9.toLowerCase(locale);
                                                        } else {
                                                            lowerCase = null;
                                                        }
                                                        Contains = CollectionsKt.contains(set6, lowerCase);
                                                    }
                                                }
                                                if (Contains != 0) {
                                                    if (zM535z) {
                                                        length = string.length() - 1;
                                                        if (length >= 0) {
                                                            while (true) {
                                                                i8 = length - 1;
                                                                cCharAt = string.charAt(length);
                                                                if (!aag.m525p(cCharAt) && !StringsKt__StringsKt.contains$default("'’-", cCharAt, false, 2, (Object) null)) {
                                                                    i22 = length;
                                                                    break;
                                                                }
                                                                if (i8 < 0) {
                                                                    break;
                                                                }
                                                                length = i8;
                                                            }
                                                        }
                                                        i5 = i22 + 1;
                                                        if (i5 > 0) {
                                                            i6 = 0;
                                                            strSubstring = string.substring(0, i5);
                                                            i7 = 0;
                                                            while (i7 < strSubstring.length()) {
                                                                if (aag.m525p(strSubstring.charAt(i7))) {
                                                                    arrayListM27425b0.set(i21, StringsKt.trimEnd(string.substring(i6, i5)).toString());
                                                                    arrayListM27425b0.set(i23, aag.m507Q(string.substring(i5).concat(string5)));
                                                                    break;
                                                                }
                                                                i7++;
                                                                i6 = 0;
                                                            }
                                                        }
                                                    } else {
                                                        iM519j = aag.m519j(string5);
                                                        if (iM519j >= 0) {
                                                            String string12 = StringsKt.trim(string5.substring(0, iM519j)).toString();
                                                            String string13 = StringsKt.trim(string5.substring(iM519j)).toString();
                                                            size = aag.m508R(string12).size();
                                                            if (1 > size && size < 5 && aag.m508R(string13).size() >= 3) {
                                                                arrayListM27425b0.set(i21, string + " " + string12);
                                                                arrayListM27425b0.set(i23, aag.m507Q(string13));
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                strM513d = strM513d;
                                            }
                                            charSequenceSubSequence = "";
                                            string4 = charSequenceSubSequence.toString();
                                            if (string4.length() == 0) {
                                                Contains = 0;
                                            } else {
                                                list8 = aag.f1763B;
                                                if (list8 instanceof Collection) {
                                                    it = list8.iterator();
                                                    while (true) {
                                                        if (!it.hasNext()) {
                                                            Set set7 = aag.f1777P;
                                                            str9 = (String) CollectionsKt.lastOrNull((List) aag.m508R(string4));
                                                            if (str9 != null) {
                                                                lowerCase = str9.toLowerCase(locale);
                                                            } else {
                                                                lowerCase = null;
                                                            }
                                                            Contains = CollectionsKt.contains(set7, lowerCase);
                                                        } else if (StringsKt__StringsJVMKt.endsWith$default(string4, (String) it.next(), false, 2, null)) {
                                                            Contains = i20;
                                                        }
                                                    }
                                                } else {
                                                    it = list8.iterator();
                                                    while (true) {
                                                        if (!it.hasNext()) {
                                                            Set set8 = aag.f1777P;
                                                            str9 = (String) CollectionsKt.lastOrNull((List) aag.m508R(string4));
                                                            if (str9 != null) {
                                                                lowerCase = str9.toLowerCase(locale);
                                                            } else {
                                                                lowerCase = null;
                                                            }
                                                            Contains = CollectionsKt.contains(set8, lowerCase);
                                                        } else if (StringsKt__StringsJVMKt.endsWith$default(string4, (String) it.next(), false, 2, null)) {
                                                            Contains = i20;
                                                        }
                                                    }
                                                }
                                            }
                                            if (Contains != 0) {
                                                if (zM535z) {
                                                    length = string.length() - 1;
                                                    if (length >= 0) {
                                                        while (true) {
                                                            i8 = length - 1;
                                                            cCharAt = string.charAt(length);
                                                            if (!aag.m525p(cCharAt)) {
                                                                if (i8 < 0) {
                                                                    break;
                                                                    break;
                                                                }
                                                                length = i8;
                                                            } else {
                                                                if (i8 < 0) {
                                                                    break;
                                                                    break;
                                                                }
                                                                length = i8;
                                                            }
                                                        }
                                                    }
                                                    i5 = i22 + 1;
                                                    if (i5 > 0) {
                                                        i6 = 0;
                                                        strSubstring = string.substring(0, i5);
                                                        i7 = 0;
                                                        while (i7 < strSubstring.length()) {
                                                            if (aag.m525p(strSubstring.charAt(i7))) {
                                                                arrayListM27425b0.set(i21, StringsKt.trimEnd(string.substring(i6, i5)).toString());
                                                                arrayListM27425b0.set(i23, aag.m507Q(string.substring(i5).concat(string5)));
                                                                break;
                                                                break;
                                                            }
                                                            i7++;
                                                            i6 = 0;
                                                        }
                                                    }
                                                } else {
                                                    iM519j = aag.m519j(string5);
                                                    if (iM519j >= 0) {
                                                        String string14 = StringsKt.trim(string5.substring(0, iM519j)).toString();
                                                        String string15 = StringsKt.trim(string5.substring(iM519j)).toString();
                                                        size = aag.m508R(string14).size();
                                                        if (1 > size) {
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            arrayList15 = arrayList15;
                                            strM513d = strM513d;
                                        }
                                        strSubstring2 = string.substring(0, iM510a2);
                                        i9 = 0;
                                        while (true) {
                                            if (i9 >= strSubstring2.length()) {
                                                if (aag.m525p(strSubstring2.charAt(i9))) {
                                                    size2 = aag.m508R(string2).size();
                                                    if (i20 > size2 && size2 < 4) {
                                                        arrayListM27425b0.set(i21, StringsKt.trimEnd(string.substring(0, iM510a2)).toString());
                                                        arrayListM27425b0.set(i23, aag.m507Q(string2 + (zM535z ? "" : " ") + string5));
                                                    }
                                                } else {
                                                    i9++;
                                                    i20 = 1;
                                                }
                                            }
                                            if (zM535z) {
                                                length = string.length() - 1;
                                                if (length >= 0) {
                                                    while (true) {
                                                        i8 = length - 1;
                                                        cCharAt = string.charAt(length);
                                                        if (!aag.m525p(cCharAt)) {
                                                            if (i8 < 0) {
                                                                break;
                                                                break;
                                                            }
                                                            length = i8;
                                                        } else {
                                                            if (i8 < 0) {
                                                                break;
                                                                break;
                                                            }
                                                            length = i8;
                                                        }
                                                    }
                                                }
                                                i5 = i22 + 1;
                                                if (i5 > 0) {
                                                    i6 = 0;
                                                    strSubstring = string.substring(0, i5);
                                                    i7 = 0;
                                                    while (i7 < strSubstring.length()) {
                                                        if (aag.m525p(strSubstring.charAt(i7))) {
                                                            arrayListM27425b0.set(i21, StringsKt.trimEnd(string.substring(i6, i5)).toString());
                                                            arrayListM27425b0.set(i23, aag.m507Q(string.substring(i5).concat(string5)));
                                                            break;
                                                            break;
                                                        }
                                                        i7++;
                                                        i6 = 0;
                                                    }
                                                }
                                            } else {
                                                iM519j = aag.m519j(string5);
                                                if (iM519j >= 0) {
                                                    String string16 = StringsKt.trim(string5.substring(0, iM519j)).toString();
                                                    String string17 = StringsKt.trim(string5.substring(iM519j)).toString();
                                                    size = aag.m508R(string16).size();
                                                    if (1 > size) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    arrayList15 = arrayList15;
                                    strM513d = strM513d;
                                    nraVar2 = nraVar3;
                                }
                            }
                            i21++;
                            size3 = i4;
                            nraVar3 = nraVar2;
                            fraVar2 = fraVar;
                            coroutineSingletonsM27512b = coroutineSingletons;
                            arrayList15 = arrayList15;
                            strM513d = strM513d;
                            i20 = 1;
                        } else {
                            fraVar = fraVar2;
                        }
                    }
                } else {
                    arrayList15 = arrayList15;
                    fraVar = fraVar2;
                    i4 = size3;
                }
                nraVar2 = nraVar3;
                coroutineSingletons = coroutineSingletonsM27512b;
                i21++;
                size3 = i4;
                nraVar3 = nraVar2;
                fraVar2 = fraVar;
                coroutineSingletonsM27512b = coroutineSingletons;
                arrayList15 = arrayList15;
                strM513d = strM513d;
                i20 = 1;
            }
            ArrayList arrayList17 = arrayList15;
            nra nraVar4 = nraVar3;
            CoroutineSingletons coroutineSingletons2 = coroutineSingletonsM27512b;
            Ref.IntRef intRef = new Ref.IntRef();
            int i26 = 0;
            for (Object obj3 : arrayListM27425b0) {
                int i27 = i26 + 1;
                if (i26 < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                String str16 = (String) obj3;
                if (str16 != null && !Intrinsics.areEqual(str16, arrayList16.get(i26))) {
                    strArr[((Number) list9.get(i26)).intValue()] = str16;
                    intRef.element++;
                }
                i26 = i27;
            }
            int i28 = intRef.element;
            if (i28 > 0) {
                Log.i("GoogleBatch", i28 + " piece(s) given back the words that crossed a balloon's edge, without asking");
            }
            if (!m46907C()) {
                return Unit.INSTANCE;
            }
            Regex regex2 = aag.f1780a;
            String str17 = null;
            int i29 = 1;
            ArrayList arrayListM496F = aag.m496F(arrayList17, arrayListM27425b0, str2, str, list3, 32);
            int size4 = arrayListM496F.size();
            ArrayList arrayList18 = new ArrayList();
            int i30 = 0;
            while (true) {
                if (i30 < size4) {
                    if (!((Set) arrayListM496F.get(i30)).isEmpty() && !map3.containsKey(list9.get(i30))) {
                        hashSet2 = hashSet;
                        if (!hashSet2.contains(list9.get(i30)) && (charSequence = (CharSequence) arrayListM27425b0.get(i30)) != null && !StringsKt.isBlank(charSequence)) {
                            if (arrayList18.size() < 6) {
                                HashSet hashSet4 = new HashSet();
                                Iterator it7 = ((Set) arrayListM496F.get(i30)).iterator();
                                while (it7.hasNext()) {
                                    switch (((z9g) it7.next()).ordinal()) {
                                        case 0:
                                        case 4:
                                        case 9:
                                            hashSet4.add(y9g.f100279c);
                                            break;
                                        case 1:
                                        case 2:
                                        case 3:
                                        case 7:
                                            hashSet4.add(y9g.f100280d);
                                            break;
                                        case 5:
                                            Set set9 = (Set) CollectionsKt.getOrNull(arrayListM496F, i30 + 1);
                                            String str18 = str17;
                                            if (set9 != null && set9.contains(z9g.f120486h) == i29) {
                                                hashSet4.add(y9g.f100279c);
                                            }
                                            if (i30 > 0 && ((Set) arrayListM496F.get(i30 - 1)).contains(z9g.f120486h)) {
                                                hashSet4.add(y9g.f100280d);
                                            }
                                            str17 = str18;
                                            break;
                                        case 6:
                                        case 8:
                                            hashSet4.add(y9g.f100281e);
                                            break;
                                        default:
                                            khv.m27169a();
                                            return str17;
                                    }
                                }
                                str7 = str17;
                                y9g y9gVar = (y9g) CollectionsKt.singleOrNull(hashSet4);
                                if (y9gVar == null) {
                                    y9gVar = y9g.f100281e;
                                }
                                int iOrdinal = y9gVar.ordinal();
                                if (iOrdinal == 0) {
                                    list7 = CollectionsKt.toList(new IntRange(Math.max(0, i30 - 2), i30));
                                } else if (iOrdinal == i29) {
                                    list7 = CollectionsKt.toList(new IntRange(i30, Math.min(size4 - 1, i30 + 2)));
                                } else {
                                    if (iOrdinal != 2) {
                                        khv.m27169a();
                                        return str7;
                                    }
                                    list7 = CollectionsKt.listOf(Integer.valueOf(i30));
                                }
                                y9g y9gVar2 = y9g.f100279c;
                                List listM27447t = (y9gVar != y9gVar2 || (i3 = i30 + 1) >= size4 || map3.containsKey(list9.get(i3))) ? CollectionsKt.m27447t() : CollectionsKt.toList(new IntRange(i3, Math.min(size4 - 1, i30 + 3)));
                                boolean zContains = ((Set) arrayListM496F.get(i30)).contains(z9g.f120490l);
                                boolean z = (((Set) arrayListM496F.get(i30)).contains(z9g.f120486h) || zContains) && list7.size() > 1;
                                boolean z2 = y9gVar == y9gVar2 && ((Number) CollectionsKt.first(list7)).intValue() == 0;
                                w9g w9gVar2 = new w9g();
                                w9gVar2.f94208a = i30;
                                w9gVar2.f94209b = list7;
                                w9gVar2.f94210c = listM27447t;
                                w9gVar2.f94211d = z;
                                w9gVar2.f94212e = z2;
                                w9gVar2.f94213f = zContains;
                                arrayList18.add(w9gVar2);
                            }
                        }
                        i30++;
                        list9 = list2;
                        map3 = map;
                        str17 = str7;
                        size4 = size4;
                        i29 = 1;
                    }
                    str7 = str17;
                    i30++;
                    list9 = list2;
                    map3 = map;
                    str17 = str7;
                    size4 = size4;
                    i29 = 1;
                } else {
                    hashSet2 = hashSet;
                }
            }
            str3 = str17;
            if (arrayList18.isEmpty()) {
                return Unit.INSTANCE;
            }
            ArrayList arrayList19 = new ArrayList();
            ArrayList arrayList20 = new ArrayList();
            ArrayList arrayList21 = new ArrayList();
            Iterator it8 = arrayList18.iterator();
            int i31 = 0;
            while (true) {
                if (it8.hasNext()) {
                    w9g w9gVar3 = (w9g) it8.next();
                    boolean z3 = w9gVar3.f94212e;
                    List list11 = w9gVar3.f94210c;
                    Collection collectionM27447t = (!z3 || list3.isEmpty()) ? CollectionsKt.m27447t() : CollectionsKt.listOf(CollectionsKt.last(list3));
                    Collection collection = collectionM27447t;
                    Iterator it9 = it8;
                    List list12 = w9gVar3.f94209b;
                    int i32 = i31;
                    ArrayList arrayList22 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list12, 10));
                    for (Iterator it10 = list12.iterator(); it10.hasNext(); it10 = it10) {
                        arrayList22.add((String) arrayList17.get(((Number) it10.next()).intValue()));
                    }
                    ArrayList arrayListM27408K2 = CollectionsKt.m27408K(collection, arrayList22);
                    if (arrayListM27408K2.size() == 1) {
                        Pair pair = uo5.f89624a;
                        strM36808C = uo5.m36821g((String) arrayListM27408K2.get(0));
                    } else {
                        strM36808C = uo5.m36808C(arrayListM27408K2, uo5.m36807B(str, arrayListM27408K2));
                    }
                    if (list11.isEmpty()) {
                        strM36808C2 = str3;
                    } else {
                        List list13 = list11;
                        ArrayList arrayList23 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list13, 10));
                        Iterator it11 = list13.iterator();
                        while (it11.hasNext()) {
                            arrayList23.add((String) arrayList17.get(((Number) it11.next()).intValue()));
                        }
                        if (arrayList23.size() == 1) {
                            Pair pair2 = uo5.f89624a;
                            strM36808C2 = uo5.m36821g((String) arrayList23.get(0));
                        } else {
                            strM36808C2 = uo5.m36808C(arrayList23, uo5.m36807B(str, arrayList23));
                        }
                    }
                    if (w9gVar3.f94211d) {
                        Pair pair3 = uo5.f89624a;
                        strM36821g = uo5.m36821g((String) arrayList17.get(w9gVar3.f94208a));
                    } else {
                        strM36821g = str3;
                    }
                    List listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) new String[]{strM36808C, strM36808C2, strM36821g});
                    int iM46015e = 0;
                    for (Iterator it12 = listListOfNotNull.iterator(); it12.hasNext(); it12 = it12) {
                        iM46015e = yhv.m46015e(3, iM46015e, (String) it12.next());
                        str12 = str12;
                    }
                    str4 = str12;
                    if (listListOfNotNull.size() + arrayList19.size() <= 128 && (i2 = i32 + iM46015e) <= 4500) {
                        int[] iArr2 = {arrayList19.size(), -1, -1};
                        arrayList19.add(strM36808C);
                        if (strM36808C2 != null) {
                            iArr2[1] = arrayList19.size();
                            arrayList19.add(strM36808C2);
                        }
                        if (strM36821g != null) {
                            iArr2[2] = arrayList19.size();
                            arrayList19.add(strM36821g);
                        }
                        arrayList20.add(iArr2);
                        arrayList21.add(collectionM27447t);
                        i31 = i2;
                        it8 = it9;
                        str12 = str4;
                    }
                } else {
                    str4 = str12;
                }
            }
            if (arrayList20.isEmpty()) {
                return Unit.INSTANCE;
            }
            List listTake = CollectionsKt.take(arrayList18, arrayList20.size());
            JobKt.ensureActive(nraVar4.getContext());
            try {
                nraVar4.f64162r = list2;
                try {
                    nraVar4.f64163s = hashSet2;
                    nraVar4.f64164t = map;
                    nraVar4.f64165u = str;
                    nraVar4.f64166v = str2;
                    strArr2 = strArr;
                    try {
                        nraVar4.f64167w = strArr2;
                        nraVar4.f64168x = lraVar;
                        nraVar4.f64169y = list3;
                        nraVar4.f64170z = arrayList17;
                        nraVar4.f64153A = arrayListM27425b0;
                        nraVar4.f64154B = arrayListM496F;
                        nraVar4.f64155C = arrayList19;
                        nraVar4.f64156D = arrayList20;
                        nraVar4.f64157E = arrayList21;
                        nraVar4.f64158F = listTake;
                        nraVar4.f64161I = 1;
                        arrayList = arrayList17;
                        i = 0;
                        c = 2;
                        arrayList2 = arrayListM27425b0;
                        try {
                            Object objM46916x = m46916x(this, arrayList19, str, str2, lraVar, true, true, false, nraVar4, 64);
                            if (objM46916x == coroutineSingletons2) {
                                return coroutineSingletons2;
                            }
                            list4 = list2;
                            map2 = map;
                            str5 = str;
                            str6 = str2;
                            obj = objM46916x;
                            arrayList8 = arrayList19;
                            arrayList9 = arrayListM496F;
                            strArr3 = strArr2;
                            lraVar2 = lraVar;
                            arrayList3 = arrayList21;
                            arrayList4 = arrayList20;
                            list5 = listTake;
                            hashSet3 = hashSet;
                            list6 = list3;
                            if (((List) obj).size() == arrayList8.size()) {
                                obj = str3;
                            }
                            strArr2 = strArr3;
                            r7 = (List) obj;
                            arrayList10 = arrayList;
                        } catch (TranslationException unused) {
                            list4 = list2;
                            map2 = map;
                            str5 = str;
                            str6 = str2;
                            arrayList3 = arrayList21;
                            arrayList4 = arrayList20;
                            list5 = listTake;
                            arrayList5 = arrayListM496F;
                            arrayList6 = arrayList2;
                            arrayList7 = arrayList;
                            hashSet3 = hashSet;
                            lraVar2 = lraVar;
                            list6 = list3;
                            ArrayList arrayList24 = arrayList7;
                            arrayList9 = arrayList5;
                            arrayList10 = arrayList24;
                            r7 = str3;
                            arrayList2 = arrayList6;
                            if (r7 == 0) {
                                Log.w(str4, list5.size() + " piece(s) with a neighbour's words not asked again: the request failed");
                                return Unit.INSTANCE;
                            }
                            str10 = str4;
                            List list14 = list5;
                            i10 = i;
                            List list15 = list5;
                            arrayList11 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list14, 10));
                            i11 = i10;
                            for (Object obj4 : list14) {
                                i14 = i11 + 1;
                                if (i11 >= 0) {
                                    CollectionsKt.throwIndexOverflow();
                                    throw null;
                                }
                                String str19 = str5;
                                w9gVar = (w9g) obj4;
                                iArr = (int[]) arrayList4.get(i11);
                                ArrayList arrayList25 = arrayList4;
                                Collection collection2 = (Collection) arrayList3.get(i11);
                                String str20 = str6;
                                List list16 = w9gVar.f94209b;
                                List list17 = list6;
                                arrayList13 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list16, 10));
                                for (it3 = list16.iterator(); it3.hasNext(); it3 = it3) {
                                    arrayList13.add((String) arrayList10.get(((Number) it3.next()).intValue()));
                                }
                                arrayListM27408K = CollectionsKt.m27408K(collection2, arrayList13);
                                iIndexOf = w9gVar.f94209b.indexOf(Boxing.boxInt(w9gVar.f94208a));
                                String[] strArr4 = strArr2;
                                String str21 = str10;
                                String strM46914s3 = m46914s(((List) arrayList3.get(i11)).size(), iIndexOf, (String) r7.get(iArr[i10]), arrayListM27408K, lraVar2.f58536c);
                                i15 = iArr[1];
                                if (i15 < 0) {
                                    strM46914s = str3;
                                    i16 = i10;
                                } else {
                                    String str22 = (String) r7.get(i15);
                                    List list18 = w9gVar.f94210c;
                                    arrayList14 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list18, 10));
                                    for (it4 = list18.iterator(); it4.hasNext(); it4 = it4) {
                                        arrayList14.add((String) arrayList10.get(((Number) it4.next()).intValue()));
                                    }
                                    i16 = i10;
                                    strM46914s = m46914s(i16, i16, str22, arrayList14, lraVar2.f58536c);
                                }
                                i17 = iArr[c];
                                if (i17 < 0) {
                                    strM36822h = str3;
                                } else {
                                    Pair pair4 = uo5.f89624a;
                                    strM36822h = uo5.m36822h((String) r7.get(i17));
                                }
                                if (iIndexOf > 0) {
                                    strM46914s2 = m46914s(((List) arrayList3.get(i11)).size(), iIndexOf - 1, (String) r7.get(iArr[i16]), arrayListM27408K, str3);
                                } else {
                                    strM46914s2 = null;
                                }
                                v9g v9gVar = new v9g();
                                v9gVar.f91353a = strM46914s3;
                                v9gVar.f91354b = strM46914s;
                                v9gVar.f91355c = strM36822h;
                                v9gVar.f91356d = strM46914s2;
                                arrayList11.add(v9gVar);
                                str6 = str20;
                                str5 = str19;
                                list6 = list17;
                                strArr2 = strArr4;
                                i11 = i14;
                                arrayList10 = arrayList10;
                                arrayList4 = arrayList25;
                                str10 = str21;
                                str3 = null;
                                i10 = 0;
                            }
                            String str23 = str10;
                            String[] strArr5 = strArr2;
                            Regex regex3 = aag.f1780a;
                            gra graVar = new gra();
                            graVar.f33316c = map2;
                            graVar.f33317d = list4;
                            graVar.f33318e = hashSet3;
                            ArrayList arrayList26 = arrayList2;
                            x9g x9gVarM493C = aag.m493C(arrayList10, arrayList26, list15, arrayList11, str6, str5, list6, graVar);
                            i12 = 0;
                            for (Object obj5 : x9gVarM493C.f97238a) {
                                i13 = i12 + 1;
                                if (i12 >= 0) {
                                    CollectionsKt.throwIndexOverflow();
                                    throw null;
                                }
                                str11 = (String) obj5;
                                if (str11 == null) {
                                }
                                i12 = i13;
                            }
                            arrayList12 = new ArrayList();
                            it2 = list15.iterator();
                            while (it2.hasNext()) {
                                CollectionsKt__MutableCollectionsKt.addAll(arrayList12, (Iterable) arrayList9.get(((w9g) it2.next()).f94208a));
                            }
                            mra mraVar = new mra();
                            mraVar.f61377a = arrayList12;
                            Map mapEachCount = GroupingKt.eachCount(mraVar);
                            Log.i(str23, list15.size() + " piece(s) showed words moved across a balloon's edge (" + CollectionsKt___CollectionsKt.joinToString$default(mapEachCount.entrySet(), null, null, null, 0, null, new hra((byte) 0), 31, null) + "); asked again cut where they crossed, in 1 request: " + x9gVarM493C.f97239b + " taken, " + x9gVarM493C.f97240c + " beside them");
                            return Unit.INSTANCE;
                        }
                    } catch (TranslationException unused2) {
                        arrayList = arrayList17;
                        i = 0;
                        c = 2;
                        arrayList2 = arrayListM27425b0;
                        list4 = list2;
                        map2 = map;
                        str5 = str;
                        str6 = str2;
                        arrayList3 = arrayList21;
                        arrayList4 = arrayList20;
                        list5 = listTake;
                        arrayList5 = arrayListM496F;
                        arrayList6 = arrayList2;
                        arrayList7 = arrayList;
                        hashSet3 = hashSet;
                        lraVar2 = lraVar;
                        list6 = list3;
                        ArrayList arrayList27 = arrayList7;
                        arrayList9 = arrayList5;
                        arrayList10 = arrayList27;
                        r7 = str3;
                        arrayList2 = arrayList6;
                        if (r7 == 0) {
                            Log.w(str4, list5.size() + " piece(s) with a neighbour's words not asked again: the request failed");
                            return Unit.INSTANCE;
                        }
                        str10 = str4;
                        List list19 = list5;
                        i10 = i;
                        List list110 = list5;
                        arrayList11 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list19, 10));
                        i11 = i10;
                        while (r2.hasNext()) {
                            i14 = i11 + 1;
                            if (i11 >= 0) {
                                CollectionsKt.throwIndexOverflow();
                                throw null;
                            }
                            String str110 = str5;
                            w9gVar = (w9g) obj4;
                            iArr = (int[]) arrayList4.get(i11);
                            ArrayList arrayList28 = arrayList4;
                            Collection collection3 = (Collection) arrayList3.get(i11);
                            String str24 = str6;
                            List list111 = w9gVar.f94209b;
                            List list112 = list6;
                            arrayList13 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list111, 10));
                            while (it3.hasNext()) {
                                arrayList13.add((String) arrayList10.get(((Number) it3.next()).intValue()));
                            }
                            arrayListM27408K = CollectionsKt.m27408K(collection3, arrayList13);
                            iIndexOf = w9gVar.f94209b.indexOf(Boxing.boxInt(w9gVar.f94208a));
                            String[] strArr6 = strArr2;
                            String str25 = str10;
                            String strM46914s4 = m46914s(((List) arrayList3.get(i11)).size(), iIndexOf, (String) r7.get(iArr[i10]), arrayListM27408K, lraVar2.f58536c);
                            i15 = iArr[1];
                            if (i15 < 0) {
                                strM46914s = str3;
                                i16 = i10;
                            } else {
                                String str26 = (String) r7.get(i15);
                                List list113 = w9gVar.f94210c;
                                arrayList14 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list113, 10));
                                while (it4.hasNext()) {
                                    arrayList14.add((String) arrayList10.get(((Number) it4.next()).intValue()));
                                }
                                i16 = i10;
                                strM46914s = m46914s(i16, i16, str26, arrayList14, lraVar2.f58536c);
                            }
                            i17 = iArr[c];
                            if (i17 < 0) {
                                strM36822h = str3;
                            } else {
                                Pair pair5 = uo5.f89624a;
                                strM36822h = uo5.m36822h((String) r7.get(i17));
                            }
                            if (iIndexOf > 0) {
                                strM46914s2 = m46914s(((List) arrayList3.get(i11)).size(), iIndexOf - 1, (String) r7.get(iArr[i16]), arrayListM27408K, str3);
                            } else {
                                strM46914s2 = null;
                            }
                            v9g v9gVar2 = new v9g();
                            v9gVar2.f91353a = strM46914s4;
                            v9gVar2.f91354b = strM46914s;
                            v9gVar2.f91355c = strM36822h;
                            v9gVar2.f91356d = strM46914s2;
                            arrayList11.add(v9gVar2);
                            str6 = str24;
                            str5 = str110;
                            list6 = list112;
                            strArr2 = strArr6;
                            i11 = i14;
                            arrayList10 = arrayList10;
                            arrayList4 = arrayList28;
                            str10 = str25;
                            str3 = null;
                            i10 = 0;
                        }
                        String str27 = str10;
                        String[] strArr7 = strArr2;
                        Regex regex4 = aag.f1780a;
                        gra graVar2 = new gra();
                        graVar2.f33316c = map2;
                        graVar2.f33317d = list4;
                        graVar2.f33318e = hashSet3;
                        ArrayList arrayList29 = arrayList2;
                        x9g x9gVarM493C2 = aag.m493C(arrayList10, arrayList29, list110, arrayList11, str6, str5, list6, graVar2);
                        i12 = 0;
                        while (r1.hasNext()) {
                            i13 = i12 + 1;
                            if (i12 >= 0) {
                                CollectionsKt.throwIndexOverflow();
                                throw null;
                            }
                            str11 = (String) obj5;
                            if (str11 == null) {
                            }
                            i12 = i13;
                        }
                        arrayList12 = new ArrayList();
                        it2 = list110.iterator();
                        while (it2.hasNext()) {
                            CollectionsKt__MutableCollectionsKt.addAll(arrayList12, (Iterable) arrayList9.get(((w9g) it2.next()).f94208a));
                        }
                        mra mraVar2 = new mra();
                        mraVar2.f61377a = arrayList12;
                        Map mapEachCount2 = GroupingKt.eachCount(mraVar2);
                        Log.i(str27, list110.size() + " piece(s) showed words moved across a balloon's edge (" + CollectionsKt___CollectionsKt.joinToString$default(mapEachCount2.entrySet(), null, null, null, 0, null, new hra((byte) 0), 31, null) + "); asked again cut where they crossed, in 1 request: " + x9gVarM493C2.f97239b + " taken, " + x9gVarM493C2.f97240c + " beside them");
                        return Unit.INSTANCE;
                    }
                } catch (TranslationException unused3) {
                    strArr2 = strArr;
                }
            } catch (TranslationException unused4) {
                strArr2 = strArr;
            }
        } else {
            if (i19 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            List list20 = nraVar3.f64158F;
            ArrayList arrayList30 = nraVar3.f64157E;
            ArrayList arrayList31 = nraVar3.f64156D;
            ArrayList arrayList32 = nraVar3.f64155C;
            arrayList5 = nraVar3.f64154B;
            arrayList6 = nraVar3.f64153A;
            arrayList7 = nraVar3.f64170z;
            list6 = nraVar3.f64169y;
            lraVar2 = nraVar3.f64168x;
            str3 = null;
            strArr3 = nraVar3.f64167w;
            str6 = nraVar3.f64166v;
            str5 = nraVar3.f64165u;
            map2 = nraVar3.f64164t;
            HashSet hashSet5 = nraVar3.f64163s;
            list4 = nraVar3.f64162r;
            try {
                ResultKt.throwOnFailure(obj2);
                arrayList2 = arrayList6;
                arrayList = arrayList7;
                str4 = "GoogleBatch";
                c = 2;
                arrayList8 = arrayList32;
                arrayList9 = arrayList5;
                arrayList4 = arrayList31;
                obj = obj2;
                list5 = list20;
                arrayList3 = arrayList30;
                hashSet3 = hashSet5;
                i = 0;
                try {
                    if (((List) obj).size() == arrayList8.size()) {
                        obj = str3;
                    }
                    strArr2 = strArr3;
                    r7 = (List) obj;
                    arrayList10 = arrayList;
                } catch (TranslationException unused5) {
                    strArr2 = strArr3;
                    arrayList5 = arrayList9;
                    arrayList6 = arrayList2;
                    arrayList7 = arrayList;
                    ArrayList arrayList210 = arrayList7;
                    arrayList9 = arrayList5;
                    arrayList10 = arrayList210;
                    r7 = str3;
                    arrayList2 = arrayList6;
                }
            } catch (TranslationException unused6) {
                arrayList3 = arrayList30;
                arrayList4 = arrayList31;
                str4 = "GoogleBatch";
                c = 2;
                list5 = list20;
                hashSet3 = hashSet5;
                strArr2 = strArr3;
                i = 0;
                ArrayList arrayList211 = arrayList7;
                arrayList9 = arrayList5;
                arrayList10 = arrayList211;
                r7 = str3;
                arrayList2 = arrayList6;
                if (r7 == 0) {
                    Log.w(str4, list5.size() + " piece(s) with a neighbour's words not asked again: the request failed");
                    return Unit.INSTANCE;
                }
                str10 = str4;
                List list114 = list5;
                i10 = i;
                List list115 = list5;
                arrayList11 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list114, 10));
                i11 = i10;
                while (r2.hasNext()) {
                    i14 = i11 + 1;
                    if (i11 >= 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    String str111 = str5;
                    w9gVar = (w9g) obj4;
                    iArr = (int[]) arrayList4.get(i11);
                    ArrayList arrayList212 = arrayList4;
                    Collection collection4 = (Collection) arrayList3.get(i11);
                    String str28 = str6;
                    List list116 = w9gVar.f94209b;
                    List list117 = list6;
                    arrayList13 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list116, 10));
                    while (it3.hasNext()) {
                        arrayList13.add((String) arrayList10.get(((Number) it3.next()).intValue()));
                    }
                    arrayListM27408K = CollectionsKt.m27408K(collection4, arrayList13);
                    iIndexOf = w9gVar.f94209b.indexOf(Boxing.boxInt(w9gVar.f94208a));
                    String[] strArr8 = strArr2;
                    String str29 = str10;
                    String strM46914s5 = m46914s(((List) arrayList3.get(i11)).size(), iIndexOf, (String) r7.get(iArr[i10]), arrayListM27408K, lraVar2.f58536c);
                    i15 = iArr[1];
                    if (i15 < 0) {
                        strM46914s = str3;
                        i16 = i10;
                    } else {
                        String str210 = (String) r7.get(i15);
                        List list118 = w9gVar.f94210c;
                        arrayList14 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list118, 10));
                        while (it4.hasNext()) {
                            arrayList14.add((String) arrayList10.get(((Number) it4.next()).intValue()));
                        }
                        i16 = i10;
                        strM46914s = m46914s(i16, i16, str210, arrayList14, lraVar2.f58536c);
                    }
                    i17 = iArr[c];
                    if (i17 < 0) {
                        strM36822h = str3;
                    } else {
                        Pair pair6 = uo5.f89624a;
                        strM36822h = uo5.m36822h((String) r7.get(i17));
                    }
                    if (iIndexOf > 0) {
                        strM46914s2 = m46914s(((List) arrayList3.get(i11)).size(), iIndexOf - 1, (String) r7.get(iArr[i16]), arrayListM27408K, str3);
                    } else {
                        strM46914s2 = null;
                    }
                    v9g v9gVar3 = new v9g();
                    v9gVar3.f91353a = strM46914s5;
                    v9gVar3.f91354b = strM46914s;
                    v9gVar3.f91355c = strM36822h;
                    v9gVar3.f91356d = strM46914s2;
                    arrayList11.add(v9gVar3);
                    str6 = str28;
                    str5 = str111;
                    list6 = list117;
                    strArr2 = strArr8;
                    i11 = i14;
                    arrayList10 = arrayList10;
                    arrayList4 = arrayList212;
                    str10 = str29;
                    str3 = null;
                    i10 = 0;
                }
                String str211 = str10;
                String[] strArr9 = strArr2;
                Regex regex5 = aag.f1780a;
                gra graVar3 = new gra();
                graVar3.f33316c = map2;
                graVar3.f33317d = list4;
                graVar3.f33318e = hashSet3;
                ArrayList arrayList213 = arrayList2;
                x9g x9gVarM493C3 = aag.m493C(arrayList10, arrayList213, list115, arrayList11, str6, str5, list6, graVar3);
                i12 = 0;
                while (r1.hasNext()) {
                    i13 = i12 + 1;
                    if (i12 >= 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    str11 = (String) obj5;
                    if (str11 == null) {
                    }
                    i12 = i13;
                }
                arrayList12 = new ArrayList();
                it2 = list115.iterator();
                while (it2.hasNext()) {
                    CollectionsKt__MutableCollectionsKt.addAll(arrayList12, (Iterable) arrayList9.get(((w9g) it2.next()).f94208a));
                }
                mra mraVar3 = new mra();
                mraVar3.f61377a = arrayList12;
                Map mapEachCount3 = GroupingKt.eachCount(mraVar3);
                Log.i(str211, list115.size() + " piece(s) showed words moved across a balloon's edge (" + CollectionsKt___CollectionsKt.joinToString$default(mapEachCount3.entrySet(), null, null, null, 0, null, new hra((byte) 0), 31, null) + "); asked again cut where they crossed, in 1 request: " + x9gVarM493C3.f97239b + " taken, " + x9gVarM493C3.f97240c + " beside them");
                return Unit.INSTANCE;
            }
        }
        if (r7 == 0) {
            Log.w(str4, list5.size() + " piece(s) with a neighbour's words not asked again: the request failed");
            return Unit.INSTANCE;
        }
        str10 = str4;
        List list119 = list5;
        i10 = i;
        List list1110 = list5;
        arrayList11 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list119, 10));
        i11 = i10;
        while (r2.hasNext()) {
            i14 = i11 + 1;
            if (i11 >= 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            String str112 = str5;
            w9gVar = (w9g) obj4;
            iArr = (int[]) arrayList4.get(i11);
            ArrayList arrayList214 = arrayList4;
            Collection collection5 = (Collection) arrayList3.get(i11);
            String str212 = str6;
            List list1111 = w9gVar.f94209b;
            List list1112 = list6;
            arrayList13 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list1111, 10));
            while (it3.hasNext()) {
                arrayList13.add((String) arrayList10.get(((Number) it3.next()).intValue()));
            }
            arrayListM27408K = CollectionsKt.m27408K(collection5, arrayList13);
            iIndexOf = w9gVar.f94209b.indexOf(Boxing.boxInt(w9gVar.f94208a));
            String[] strArr10 = strArr2;
            String str213 = str10;
            String strM46914s6 = m46914s(((List) arrayList3.get(i11)).size(), iIndexOf, (String) r7.get(iArr[i10]), arrayListM27408K, lraVar2.f58536c);
            i15 = iArr[1];
            if (i15 < 0) {
                strM46914s = str3;
                i16 = i10;
            } else {
                String str214 = (String) r7.get(i15);
                List list1113 = w9gVar.f94210c;
                arrayList14 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list1113, 10));
                while (it4.hasNext()) {
                    arrayList14.add((String) arrayList10.get(((Number) it4.next()).intValue()));
                }
                i16 = i10;
                strM46914s = m46914s(i16, i16, str214, arrayList14, lraVar2.f58536c);
            }
            i17 = iArr[c];
            if (i17 < 0) {
                strM36822h = str3;
            } else {
                Pair pair7 = uo5.f89624a;
                strM36822h = uo5.m36822h((String) r7.get(i17));
            }
            if (iIndexOf > 0) {
                strM46914s2 = m46914s(((List) arrayList3.get(i11)).size(), iIndexOf - 1, (String) r7.get(iArr[i16]), arrayListM27408K, str3);
            } else {
                strM46914s2 = null;
            }
            v9g v9gVar4 = new v9g();
            v9gVar4.f91353a = strM46914s6;
            v9gVar4.f91354b = strM46914s;
            v9gVar4.f91355c = strM36822h;
            v9gVar4.f91356d = strM46914s2;
            arrayList11.add(v9gVar4);
            str6 = str212;
            str5 = str112;
            list6 = list1112;
            strArr2 = strArr10;
            i11 = i14;
            arrayList10 = arrayList10;
            arrayList4 = arrayList214;
            str10 = str213;
            str3 = null;
            i10 = 0;
        }
        String str215 = str10;
        String[] strArr11 = strArr2;
        Regex regex6 = aag.f1780a;
        gra graVar4 = new gra();
        graVar4.f33316c = map2;
        graVar4.f33317d = list4;
        graVar4.f33318e = hashSet3;
        ArrayList arrayList215 = arrayList2;
        x9g x9gVarM493C4 = aag.m493C(arrayList10, arrayList215, list1110, arrayList11, str6, str5, list6, graVar4);
        i12 = 0;
        while (r1.hasNext()) {
            i13 = i12 + 1;
            if (i12 >= 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            str11 = (String) obj5;
            if (str11 == null && !Intrinsics.areEqual(str11, arrayList215.get(i12))) {
                strArr11[((Number) list4.get(i12)).intValue()] = str11;
            }
            i12 = i13;
        }
        arrayList12 = new ArrayList();
        it2 = list1110.iterator();
        while (it2.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList12, (Iterable) arrayList9.get(((w9g) it2.next()).f94208a));
        }
        mra mraVar4 = new mra();
        mraVar4.f61377a = arrayList12;
        Map mapEachCount4 = GroupingKt.eachCount(mraVar4);
        Log.i(str215, list1110.size() + " piece(s) showed words moved across a balloon's edge (" + CollectionsKt___CollectionsKt.joinToString$default(mapEachCount4.entrySet(), null, null, null, 0, null, new hra((byte) 0), 31, null) + "); asked again cut where they crossed, in 1 request: " + x9gVarM493C4.f97239b + " taken, " + x9gVarM493C4.f97240c + " beside them");
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: k */
    public final String m46920k(String str) throws IOException {
        Response responseExecute = this.f121830a.newCall(new Request.Builder().url(str).header("User-Agent", "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 Chrome/120 Mobile Safari/537.36").build()).execute();
        try {
            String strString = responseExecute.getIsSuccessful() ? responseExecute.body().string() : null;
            CloseableKt.closeFinally(responseExecute, null);
            return strString;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(responseExecute, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m46921p() {
        String str;
        String strM46920k;
        MatchResult matchResultFind$default;
        long jNanoTime = System.nanoTime() / 1000000;
        Long l = f121823f;
        if (l == null || jNanoTime - l.longValue() >= 1800000) {
            f121823f = Long.valueOf(jNanoTime);
            try {
                String strM46920k2 = m46920k("https://translate.googleapis.com/translate_a/element.js");
                if (strM46920k2 == null) {
                    return;
                }
                String str2 = null;
                MatchResult matchResultFind$default2 = Regex.find$default(f121821d, jra.m26581d(strM46920k2), 0, 2, null);
                String str3 = matchResultFind$default2 != null ? matchResultFind$default2.getGroupValues().get(1) : null;
                if (str3 == null) {
                    String strM26581d = jra.m26581d(strM46920k2);
                    Iterator it = f121822e.iterator();
                    do {
                        if (!it.hasNext()) {
                            str = null;
                            break;
                        } else {
                            MatchResult matchResultFind$default3 = Regex.find$default((Regex) it.next(), strM26581d, 0, 2, null);
                            str = matchResultFind$default3 != null ? matchResultFind$default3.getGroupValues().get(1) : null;
                        }
                    } while (str == null);
                    if (str == null || !StringsKt__StringsJVMKt.startsWith$default(str, "https://", false, 2, null)) {
                        str = null;
                    }
                    if (str != null && (strM46920k = m46920k(str)) != null && (matchResultFind$default = Regex.find$default(f121821d, jra.m26581d(strM46920k), 0, 2, null)) != null) {
                        str2 = matchResultFind$default.getGroupValues().get(1);
                    }
                } else {
                    str2 = str3;
                }
                if (str2 == null) {
                    Log.w("GoogleBatch", "the page-translate key was refused and the widget's script has none this app can read");
                    return;
                }
                if (Intrinsics.areEqual(str2, f121824g)) {
                    return;
                }
                f121824g = str2;
                bdb bdbVar = f121825h;
                synchronized (bdbVar) {
                    bdbVar.f6195b = 0;
                    bdbVar.f6196c = false;
                    bdbVar.f6197d = false;
                }
                Log.i("GoogleBatch", "the page-translate key was refused; the widget's current one is used from here on");
            } catch (Exception e) {
                Log.w("GoogleBatch", "the widget's key could not be read: ".concat(e.getClass().getSimpleName()));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX INFO: renamed from: q */
    public final Object m46922q(List list, String str, String str2, lra lraVar, int i, ContinuationImpl continuationImpl) throws Throwable {
        ora oraVar;
        int i2;
        List list2;
        ArrayList arrayList;
        if (continuationImpl instanceof ora) {
            oraVar = (ora) continuationImpl;
            int i3 = oraVar.f68376w;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                oraVar.f68376w = i3 - Integer.MIN_VALUE;
            } else {
                oraVar = new ora(this, continuationImpl);
            }
        } else {
            oraVar = new ora(this, continuationImpl);
        }
        ora oraVar2 = oraVar;
        Object objM46924u = oraVar2.f68374u;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i4 = oraVar2.f68376w;
        if (i4 == 0) {
            ResultKt.throwOnFailure(objM46924u);
            Ref.IntRef intRef = new Ref.IntRef();
            intRef.element = 8000;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                int length = intRef.element - (URLEncoder.encode((String) obj, "UTF-8").length() + 3);
                intRef.element = length;
                if (length < 0) {
                    break;
                }
                arrayList2.add(obj);
            }
            if (arrayList2.isEmpty()) {
                throw new TranslationException(pxh.m33557j(i, "HTTP "), kss.f55566e, null);
            }
            oraVar2.f68371r = list;
            oraVar2.f68372s = arrayList2;
            oraVar2.f68373t = i;
            oraVar2.f68376w = 1;
            objM46924u = m46924u(arrayList2, str, str2, lraVar, true, oraVar2);
            if (objM46924u == objM27512b) {
                return objM27512b;
            }
            i2 = i;
            list2 = list;
            arrayList = arrayList2;
        } else {
            if (i4 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = oraVar2.f68373t;
            arrayList = oraVar2.f68372s;
            list2 = oraVar2.f68371r;
            ResultKt.throwOnFailure(objM46924u);
        }
        List list3 = (List) objM46924u;
        f121827j = true;
        Log.w("GoogleBatch", "HTTP " + i2 + " to a POST that a GET answered; asking by GET from here on");
        if (arrayList.size() == list2.size()) {
            return list3;
        }
        throw new TranslationException(pxh.m33557j(i2, "HTTP "), kss.f55566e, null);
    }

    /* JADX INFO: renamed from: r */
    public final boolean m46923r(String str, String str2) {
        Integer num = (Integer) this.f121831b.get(str + ">" + str2);
        return (num != null ? num.intValue() : 0) < 3;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x025d  */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /* JADX INFO: renamed from: u */
    public final Object m46924u(List list, String str, String str2, lra lraVar, boolean z, ContinuationImpl continuationImpl) throws Throwable {
        pra praVar;
        String message;
        int i;
        Ref.IntRef intRef;
        Object obj;
        boolean z2;
        lra lraVar2;
        String str3;
        String str4;
        List list2;
        Closeable closeable;
        boolean zM2713a;
        String string;
        Long longOrNull;
        if (continuationImpl instanceof pra) {
            praVar = (pra) continuationImpl;
            int i2 = praVar.f73053A;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                praVar.f73053A = i2 - Integer.MIN_VALUE;
            } else {
                praVar = new pra(this, continuationImpl);
            }
        } else {
            praVar = new pra(this, continuationImpl);
        }
        Object obj2 = praVar.f73061y;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i3 = praVar.f73053A;
        try {
            try {
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    StringBuilder sb = new StringBuilder("https://translate.googleapis.com/translate_a/t?client=dict-chrome-ex&sl=");
                    sb.append(Intrinsics.areEqual(str, DebugKt.DEBUG_PROPERTY_VALUE_AUTO) ? DebugKt.DEBUG_PROPERTY_VALUE_AUTO : URLEncoder.encode(str, "UTF-8"));
                    sb.append("&tl=");
                    sb.append(URLEncoder.encode(str2, "UTF-8"));
                    Request.Builder builderHeader = new Request.Builder().header("User-Agent", "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 Chrome/120 Mobile Safari/537.36");
                    i = (f121827j || z) ? 0 : 1;
                    intRef = new Ref.IntRef();
                    if (i == 0) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            String str5 = (String) it.next();
                            sb.append("&q=");
                            sb.append(URLEncoder.encode(str5, "UTF-8"));
                        }
                        builderHeader.url(sb.toString());
                    } else {
                        FormBody.Builder builder = new FormBody.Builder(Charsets.UTF_8);
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            builder.add("q", (String) it2.next());
                        }
                        builderHeader.url(sb.toString()).post(builder.build());
                    }
                    f121829l.incrementAndGet();
                    lraVar.f58534a++;
                    int i4 = lraVar.f58535b;
                    Iterator it3 = list.iterator();
                    int length = 0;
                    while (it3.hasNext()) {
                        length += URLEncoder.encode((String) it3.next(), "UTF-8").length() + 3;
                    }
                    lraVar.f58535b = i4 + length;
                    Call callNewCall = this.f121830a.newCall(builderHeader.build());
                    praVar.f73054r = list;
                    praVar.f73055s = str;
                    praVar.f73056t = str2;
                    praVar.f73057u = lraVar;
                    praVar.f73058v = intRef;
                    praVar.f73059w = z;
                    praVar.f73060x = i;
                    praVar.f73053A = 1;
                    Object objM26615a = jss.m26615a(callNewCall, praVar);
                    if (objM26615a != objM27512b) {
                        obj = objM26615a;
                        z2 = z;
                        lraVar2 = lraVar;
                        str3 = str2;
                        str4 = str;
                        list2 = list;
                    }
                }
                if (i3 != 1) {
                    if (i3 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    List list3 = praVar.f73054r;
                    ResultKt.throwOnFailure(obj2);
                    return obj2;
                }
                int i5 = praVar.f73060x;
                boolean z3 = praVar.f73059w;
                Ref.IntRef intRef2 = praVar.f73058v;
                lraVar2 = praVar.f73057u;
                String str6 = praVar.f73056t;
                String str7 = praVar.f73055s;
                List list4 = praVar.f73054r;
                ResultKt.throwOnFailure(obj2);
                i = i5;
                list2 = list4;
                intRef = intRef2;
                str3 = str6;
                obj = obj2;
                z2 = z3;
                str4 = str7;
                Response response = (Response) closeable;
                if (response.code() == 429) {
                    cnl cnlVar = f121828k;
                    String strHeader$default = Response.header$default(response, CommonGatewayClient.HEADER_RETRY_AFTER, null, 2, null);
                    cnlVar.m4172c((strHeader$default == null || (string = StringsKt.trim(strHeader$default).toString()) == null || (longOrNull = StringsKt.toLongOrNull(string)) == null) ? null : Boxing.boxLong(longOrNull.longValue() * 1000));
                    throw new TranslationException("rate limited", kss.f55568g, null);
                }
                if (i != 0 && f121826i.contains(Boxing.boxInt(response.code()))) {
                    intRef.element = response.code();
                    CloseableKt.closeFinally(closeable, null);
                    int i6 = intRef.element;
                    praVar.f73054r = null;
                    praVar.f73055s = null;
                    praVar.f73056t = null;
                    praVar.f73057u = null;
                    praVar.f73058v = null;
                    praVar.f73059w = z2;
                    praVar.f73060x = i;
                    praVar.f73053A = 2;
                    Object objM46922q = m46922q(list2, str4, str3, lraVar2, i6, praVar);
                    return objM46922q == objM27512b ? objM27512b : objM46922q;
                }
                if (!response.getIsSuccessful()) {
                    throw new TranslationException("HTTP " + response.code(), kss.f55566e, null);
                }
                String strString = response.body().string();
                if (strString == null) {
                    strString = "";
                }
                f121828k.m4171b();
                bdb bdbVar = f121825h;
                synchronized (bdbVar) {
                    if (!bdbVar.f6196c || bdbVar.f6197d) {
                        bdbVar.f6196c = false;
                        zM2713a = false;
                    } else {
                        bdbVar.f6196c = false;
                        zM2713a = bdbVar.m2713a();
                    }
                }
                if (zM2713a) {
                    m46911m("no answer where the older endpoint answered");
                }
                List listM46912n = m46912n(list2.size(), strString);
                CloseableKt.closeFinally(closeable, null);
                return listM46912n;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(closeable, th);
                    throw th2;
                }
            }
            closeable = (Closeable) obj;
        } catch (IOException e) {
            message = e.getMessage();
            if (message == null) {
                message = "network failure";
            }
            throw new TranslationException(message, kss.f55566e, e);
        }
        message = e.getMessage();
        if (message == null) {
            message = "network failure";
        }
        throw new TranslationException(message, kss.f55566e, e);
    }

    /* JADX WARN: Code duplicated, block: B:134:0x034b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0178  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v1, types: [java.lang.Throwable] */
    /* JADX INFO: renamed from: v */
    public final Serializable m46925v(List list, String str, String str2, lra lraVar, boolean z, boolean z2, ContinuationImpl continuationImpl) throws Throwable {
        qra qraVar;
        String message;
        String str3;
        List list2;
        boolean z3;
        boolean[] zArr;
        String str4;
        List list3;
        int i;
        String strM36822h;
        String string;
        Long longOrNull;
        if (continuationImpl instanceof qra) {
            qraVar = (qra) continuationImpl;
            int i2 = qraVar.f75880w;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qraVar.f75880w = i2 - Integer.MIN_VALUE;
            } else {
                qraVar = new qra(this, continuationImpl);
            }
        } else {
            qraVar = new qra(this, continuationImpl);
        }
        Object objM26615a = qraVar.f75878u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = qraVar.f75880w;
        int i4 = 2;
        int i5 = 0;
        int i6 = 1;
        String string2 = null;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(objM26615a);
                JSONArray jSONArray = new JSONArray();
                boolean[] zArr2 = new boolean[list.size()];
                List list4 = list;
                int i7 = 0;
                for (Object obj : list4) {
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        ?? r18 = string2;
                        CollectionsKt.throwIndexOverflow();
                        throw r18;
                    }
                    String strM36821g = (String) obj;
                    if (z || !z2) {
                        str4 = string2;
                        list3 = list4;
                        string2 = str4;
                        break;
                    }
                    Pair pair = uo5.f89624a;
                    int i9 = i6;
                    if (StringsKt__StringsKt.contains$default(strM36821g, Typography.less, false, 2, (Object) null)) {
                        List list5 = SequencesKt.toList(Regex.findAll$default(uo5.f89631h, strM36821g, i5, i4, string2));
                        if (!list5.isEmpty() && list5.size() % 2 == 0) {
                            StringBuilder sb = new StringBuilder();
                            str4 = string2;
                            int size = list5.size() / 2;
                            list3 = list4;
                            int i10 = 0;
                            int last = 0;
                            while (true) {
                                if (i10 >= size) {
                                    sb.append(uo5.m36821g(strM36821g.substring(last)));
                                    string2 = sb.toString();
                                    break;
                                }
                                int i11 = size;
                                int i12 = i10 * 2;
                                MatchResult matchResult = (MatchResult) list5.get(i12);
                                MatchResult matchResult2 = (MatchResult) list5.get(i12 + 1);
                                List list6 = list5;
                                if (Intrinsics.areEqual(matchResult.getGroupValues().get(i9), "") && Intrinsics.areEqual(matchResult.getGroupValues().get(2), String.valueOf(i10)) && Intrinsics.areEqual(matchResult2.getGroupValues().get(1), "/") && Intrinsics.areEqual(matchResult2.getGroupValues().get(2), String.valueOf(i10))) {
                                    sb.append(uo5.m36821g(strM36821g.substring(last, matchResult.getRange().getFirst())));
                                    sb.append("<a i=");
                                    sb.append(i10);
                                    sb.append(Typography.greater);
                                    sb.append(uo5.m36821g(strM36821g.substring(matchResult.getRange().getLast() + 1, matchResult2.getRange().getFirst())));
                                    sb.append("</a>");
                                    last = matchResult2.getRange().getLast() + 1;
                                    i10++;
                                    size = i11;
                                    list5 = list6;
                                    i9 = 1;
                                }
                            }
                        } else {
                            str4 = string2;
                            list3 = list4;
                        }
                        string2 = str4;
                        break;
                    } else {
                        str4 = string2;
                        list3 = list4;
                    }
                    zArr2[i7] = string2 != null;
                    if (string2 != null) {
                        strM36821g = string2;
                    } else if (!z) {
                        Pair pair2 = uo5.f89624a;
                        strM36821g = uo5.m36821g(strM36821g);
                    }
                    jSONArray.put(strM36821g);
                    i7 = i8;
                    string2 = str4;
                    list4 = list3;
                    i4 = 2;
                    i5 = 0;
                    i6 = 1;
                }
                str3 = string2;
                List list7 = list4;
                Request requestBuild = new Request.Builder().url("https://translate-pa.googleapis.com/v1/translateHtml").header("User-Agent", "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 Chrome/120 Mobile Safari/537.36").header("X-Goog-Api-Key", f121824g).post(RequestBody.INSTANCE.create(new JSONArray().put(new JSONArray().put(jSONArray).put(Intrinsics.areEqual(str, DebugKt.DEBUG_PROPERTY_VALUE_AUTO) ? DebugKt.DEBUG_PROPERTY_VALUE_AUTO : str).put(str2)).put("te_lib").toString(), f121820c)).build();
                f121829l.incrementAndGet();
                lraVar.f58534a++;
                int i13 = lraVar.f58535b;
                Iterator it = list7.iterator();
                int length = 0;
                while (it.hasNext()) {
                    length += ((String) it.next()).length();
                }
                lraVar.f58535b = i13 + length;
                Call callNewCall = this.f121830a.newCall(requestBuild);
                qraVar.f75875r = list;
                qraVar.f75876s = zArr2;
                qraVar.f75877t = z;
                qraVar.f75880w = 1;
                objM26615a = jss.m26615a(callNewCall, qraVar);
                if (objM26615a == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                list2 = list;
                z3 = z;
                zArr = zArr2;
            } else {
                if (i3 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z3 = qraVar.f75877t;
                zArr = qraVar.f75876s;
                list2 = qraVar.f75875r;
                ResultKt.throwOnFailure(objM26615a);
                str3 = null;
            }
            Closeable closeable = (Closeable) objM26615a;
            try {
                Response response = (Response) closeable;
                if (response.code() == 429) {
                    cnl cnlVar = f121828k;
                    String str5 = str3;
                    String strHeader$default = Response.header$default(response, CommonGatewayClient.HEADER_RETRY_AFTER, str5, 2, str5);
                    cnlVar.m4172c((strHeader$default == null || (string = StringsKt.trim(strHeader$default).toString()) == null || (longOrNull = StringsKt.toLongOrNull(string)) == null) ? null : Boxing.boxLong(longOrNull.longValue() * 1000));
                    throw new TranslationException("rate limited", kss.f55568g, null);
                }
                if (!response.getIsSuccessful()) {
                    if (response.code() == 400 || response.code() == 403) {
                        m46921p();
                    }
                    throw new TranslationException("HTTP " + response.code(), kss.f55566e, null);
                }
                String strString = response.body().string();
                if (strString == null) {
                    strString = "";
                }
                f121828k.m4171b();
                ArrayList arrayListM46913o = m46913o(list2.size(), strString);
                bdb bdbVar = f121825h;
                synchronized (bdbVar) {
                    i = 0;
                    bdbVar.f6195b = 0;
                    bdbVar.f6196c = false;
                    bdbVar.f6199f = 600000L;
                }
                if (z3) {
                    CloseableKt.closeFinally(closeable, null);
                    return arrayListM46913o;
                }
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM46913o, 10));
                Iterator it2 = arrayListM46913o.iterator();
                while (true) {
                    int i14 = i;
                    if (!it2.hasNext()) {
                        CloseableKt.closeFinally(closeable, null);
                        return arrayList;
                    }
                    Object next = it2.next();
                    i = i14 + 1;
                    if (i14 < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    String str6 = (String) next;
                    if (zArr[i14]) {
                        Pair pair3 = uo5.f89624a;
                        strM36822h = uo5.m36835u(str6);
                    } else {
                        Pair pair4 = uo5.f89624a;
                        strM36822h = uo5.m36822h(str6);
                    }
                    arrayList.add(strM36822h);
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(closeable, th);
                    throw th2;
                }
            }
        } catch (IOException e) {
            message = e.getMessage();
            if (message == null) {
                message = "network failure";
            }
            throw new TranslationException(message, kss.f55566e, e);
        }
        message = e.getMessage();
        if (message == null) {
            message = "network failure";
        }
        throw new TranslationException(message, kss.f55566e, e);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:21|63|22|23|67|24|(1:57)(1:27)) */
    /* JADX WARN: Code duplicated, block: B:27:0x009a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x009b, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009c, code lost:
    
        r4 = r6;
        r6 = r8;
        r2 = r10;
        r10 = r1;
        r1 = r9;
        r9 = r7;
        r7 = r3;
        r3 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a5, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a6, code lost:
    
        r14 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00a9, code lost:
    
        r4 = r6;
        r6 = r8;
        r2 = r10;
        r10 = r1;
        r1 = r9;
        r9 = r7;
        r7 = r3;
        r3 = r11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.String, java.util.List, lra] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX INFO: renamed from: w */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m46926w(List list, String str, String str2, lra lraVar, boolean z, boolean z2, boolean z3, ContinuationImpl continuationImpl) throws Throwable {
        sra sraVar;
        List list2;
        String str3;
        String str4;
        lra lraVar2;
        boolean z4;
        boolean z5;
        boolean z6;
        int i;
        ?? r14;
        String str5;
        lra lraVar3;
        boolean z7;
        sra sraVar2;
        boolean z8;
        String str6;
        boolean z9;
        int i2;
        Object objM4173d;
        boolean zM2713a;
        if (continuationImpl instanceof sra) {
            sraVar = (sra) continuationImpl;
            int i3 = sraVar.f83737B;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                sraVar.f83737B = i3 - Integer.MIN_VALUE;
            } else {
                sraVar = new sra(this, continuationImpl);
            }
        } else {
            sraVar = new sra(this, continuationImpl);
        }
        Object obj = sraVar.f83746z;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = sraVar.f83737B;
        ?? r4 = 0;
        if (i4 == 0) {
            ResultKt.throwOnFailure(obj);
            list2 = list;
            str3 = str;
            str4 = str2;
            lraVar2 = lraVar;
            z4 = z;
            z5 = z2;
            z6 = z3;
            i = 0;
            cnl cnlVar = f121828k;
            int i5 = i;
            r14 = r4;
            tra traVar = new tra(z4, this, list2, str3, str4, lraVar2, z5, z6, null);
            sraVar.f83738r = list2;
            sraVar.f83739s = str3;
            sraVar.f83740t = str4;
            sraVar.f83741u = lraVar2;
            sraVar.f83742v = z4;
            sraVar.f83743w = z5;
            sraVar.f83744x = z6;
            sraVar.f83745y = i5;
            sraVar.f83737B = 1;
            objM4173d = cnlVar.m4173d(traVar, sraVar);
            if (objM4173d != coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            return objM4173d;
        }
        if (i4 != 1) {
            if (i4 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            List list3 = sraVar.f83738r;
            ResultKt.throwOnFailure(obj);
            return obj;
        }
        i2 = sraVar.f83745y;
        boolean z10 = sraVar.f83744x;
        boolean z11 = sraVar.f83743w;
        z9 = sraVar.f83742v;
        lra lraVar4 = sraVar.f83741u;
        str6 = sraVar.f83740t;
        String str7 = sraVar.f83739s;
        List list4 = sraVar.f83738r;
        try {
            ResultKt.throwOnFailure(obj);
            return obj;
        } catch (TranslationException e) {
            e = e;
            r14 = 0;
            z7 = z10;
            str5 = str7;
            list2 = list4;
            sraVar2 = sraVar;
            z8 = z11;
            lraVar3 = lraVar4;
        }
        kss kssVar = e.f20339c;
        kss kssVar2 = kss.f55568g;
        if (kssVar == kssVar2 && i2 == 0) {
            JobKt.ensureActive(sraVar2.getContext());
            lraVar2 = lraVar3;
            z4 = z9;
            str4 = str6;
            i = 1;
            z5 = z8;
            str3 = str5;
            sraVar = sraVar2;
            r4 = r14;
            z6 = z7;
            cnl cnlVar2 = f121828k;
            int i6 = i;
            r14 = r4;
            tra traVar2 = new tra(z4, this, list2, str3, str4, lraVar2, z5, z6, null);
            sraVar.f83738r = list2;
            sraVar.f83739s = str3;
            sraVar.f83740t = str4;
            sraVar.f83741u = lraVar2;
            sraVar.f83742v = z4;
            sraVar.f83743w = z5;
            sraVar.f83744x = z6;
            sraVar.f83745y = i6;
            sraVar.f83737B = 1;
            objM4173d = cnlVar2.m4173d(traVar2, sraVar);
            if (objM4173d != coroutineSingletonsM27512b) {
                return objM4173d;
            }
        } else {
            if (!z9 || kssVar == kssVar2) {
                throw e;
            }
            bdb bdbVar = f121825h;
            boolean z12 = e.getCause() instanceof IOException;
            synchronized (bdbVar) {
                if (!bdbVar.f6197d) {
                    if (z12) {
                        bdbVar.f6196c = true;
                    } else {
                        zM2713a = bdbVar.m2713a();
                    }
                }
                zM2713a = false;
            }
            if (zM2713a) {
                m46911m(e.f20339c.toString());
            }
            if (z8) {
                throw e;
            }
            JobKt.ensureActive(sraVar2.getContext());
            sraVar2.f83738r = r14;
            sraVar2.f83739s = r14;
            sraVar2.f83740t = r14;
            sraVar2.f83741u = r14;
            sraVar2.f83742v = z9;
            sraVar2.f83743w = z8;
            sraVar2.f83744x = z7;
            sraVar2.f83745y = i2;
            sraVar2.f83737B = 2;
            Object objM46916x = m46916x(this, list2, str5, str6, lraVar3, false, false, false, sraVar2, 96);
            if (objM46916x != coroutineSingletonsM27512b) {
                return objM46916x;
            }
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x036a  */
    /* JADX WARN: Code duplicated, block: B:102:0x0372  */
    /* JADX WARN: Code duplicated, block: B:105:0x038d A[LOOP:22: B:103:0x0387->B:105:0x038d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:107:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:108:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:111:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:113:0x03e8 A[LOOP:23: B:109:0x03da->B:113:0x03e8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:123:0x045d  */
    /* JADX WARN: Code duplicated, block: B:125:0x0465  */
    /* JADX WARN: Code duplicated, block: B:127:0x0469  */
    /* JADX WARN: Code duplicated, block: B:128:0x0472  */
    /* JADX WARN: Code duplicated, block: B:130:0x0482  */
    /* JADX WARN: Code duplicated, block: B:131:0x0485  */
    /* JADX WARN: Code duplicated, block: B:134:0x048d  */
    /* JADX WARN: Code duplicated, block: B:136:0x0493  */
    /* JADX WARN: Code duplicated, block: B:138:0x049b  */
    /* JADX WARN: Code duplicated, block: B:139:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:145:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:147:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:168:0x0568  */
    /* JADX WARN: Code duplicated, block: B:175:0x058f  */
    /* JADX WARN: Code duplicated, block: B:179:0x059c  */
    /* JADX WARN: Code duplicated, block: B:182:0x05b3  */
    /* JADX WARN: Code duplicated, block: B:184:0x05bb A[LOOP:29: B:180:0x05ad->B:184:0x05bb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:188:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:191:0x0639  */
    /* JADX WARN: Code duplicated, block: B:193:0x064a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:213:0x06de  */
    /* JADX WARN: Code duplicated, block: B:215:0x06e4  */
    /* JADX WARN: Code duplicated, block: B:233:0x0778 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:234:0x0779  */
    /* JADX WARN: Code duplicated, block: B:28:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:31:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:33:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:35:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:39:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:41:0x0207  */
    /* JADX WARN: Code duplicated, block: B:42:0x0212  */
    /* JADX WARN: Code duplicated, block: B:47:0x023a  */
    /* JADX WARN: Code duplicated, block: B:489:0x0dae  */
    /* JADX WARN: Code duplicated, block: B:492:0x0dbf  */
    /* JADX WARN: Code duplicated, block: B:497:0x0de4  */
    /* JADX WARN: Code duplicated, block: B:498:0x0dea  */
    /* JADX WARN: Code duplicated, block: B:49:0x024a  */
    /* JADX WARN: Code duplicated, block: B:500:0x0df0  */
    /* JADX WARN: Code duplicated, block: B:502:0x0df8  */
    /* JADX WARN: Code duplicated, block: B:506:0x0e11  */
    /* JADX WARN: Code duplicated, block: B:507:0x0e14  */
    /* JADX WARN: Code duplicated, block: B:510:0x0e24  */
    /* JADX WARN: Code duplicated, block: B:511:0x0e27  */
    /* JADX WARN: Code duplicated, block: B:522:0x06a6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x025f  */
    /* JADX WARN: Code duplicated, block: B:56:0x026f  */
    /* JADX WARN: Code duplicated, block: B:580:0x0684 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:582:0x0d83 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:593:0x024d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:596:0x0272 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:605:0x043b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:606:0x0414 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:612:0x04ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0281 A[LOOP:18: B:59:0x027b->B:61:0x0281, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:623:0x05df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:625:0x0dd7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:627:0x0db9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0294  */
    /* JADX WARN: Code duplicated, block: B:65:0x0299  */
    /* JADX WARN: Code duplicated, block: B:67:0x029d  */
    /* JADX WARN: Code duplicated, block: B:70:0x02a7 A[LOOP:31: B:68:0x02a1->B:70:0x02a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:75:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:78:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0021  */
    /* JADX WARN: Code duplicated, block: B:80:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:82:0x0301  */
    /* JADX WARN: Code duplicated, block: B:83:0x0304  */
    /* JADX WARN: Code duplicated, block: B:89:0x0325  */
    /* JADX WARN: Code duplicated, block: B:91:0x032d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0345  */
    /* JADX WARN: Code duplicated, block: B:94:0x0348  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:234:0x0779 -> B:538:0x0793). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:182:0x05b3
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: y */
    public final java.lang.Object m46927y(java.util.List r47, java.util.ArrayList r48, java.lang.String r49, java.lang.String r50, java.lang.String[] r51, p000.lra r52, java.util.List r53, java.util.List r54, java.util.List r55, kotlin.coroutines.jvm.internal.ContinuationImpl r56) {
        /*
            Method dump skipped, instruction units count: 3721
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.zra.m46927y(java.util.List, java.util.ArrayList, java.lang.String, java.lang.String, java.lang.String[], lra, java.util.List, java.util.List, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:127:0x0322  */
    /* JADX WARN: Code duplicated, block: B:132:0x0330 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x031c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r21v0, types: [zra] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v7, types: [zra] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v0, types: [zra] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX INFO: renamed from: z */
    public final Object m46928z(List list, List list2, List list3, List list4, String str, String str2, String[] strArr, lra lraVar, boolean z, boolean z2, List list5, ContinuationImpl continuationImpl) throws Throwable {
        vra vraVar;
        ?? r4;
        ?? arrayList;
        HashSet hashSet;
        List listM27447t;
        List list6;
        List list7;
        String[] strArr2;
        boolean z3;
        int i;
        Iterator it;
        int iIntValue;
        String str3;
        String[] strArr3 = strArr;
        if (continuationImpl instanceof vra) {
            vraVar = (vra) continuationImpl;
            int i2 = vraVar.f92739w;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                vraVar.f92739w = i2 - Integer.MIN_VALUE;
                r4 = this;
            } else {
                ?? r5 = this;
                vraVar = new vra(r5, continuationImpl);
                r4 = r5;
            }
        } else {
            ?? r6 = this;
            vraVar = new vra(r6, continuationImpl);
            r4 = r6;
        }
        vra vraVar2 = vraVar;
        Object obj = vraVar2.f92737u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = vraVar2.f92739w;
        Throwable th = null;
        int i4 = 1;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            if (list3.isEmpty()) {
                return Unit.INSTANCE;
            }
            List list8 = list4;
            HashSet hashSet2 = CollectionsKt.toHashSet(list8);
            int i5 = 0;
            if (hashSet2.isEmpty()) {
                arrayList = list;
            } else {
                List list9 = list;
                arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list9, 10));
                int i6 = 0;
                for (Object obj2 : list9) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    String strM33565r = (String) obj2;
                    if (hashSet2.contains(Boxing.boxInt(i6))) {
                        Pair pair = uo5.f89624a;
                        if (uo5.m36828n(strM33565r)) {
                            strM33565r = pxh.m33565r("*", strM33565r, "*");
                        }
                    }
                    arrayList.add(strM33565r);
                    i6 = i7;
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : list8) {
                int iIntValue2 = ((Number) obj3).intValue();
                Pair pair2 = uo5.f89624a;
                if (uo5.m36829o((String) list.get(iIntValue2))) {
                    arrayList2.add(obj3);
                }
            }
            HashSet hashSet3 = CollectionsKt.toHashSet(arrayList2);
            if (z2 && m46907C() && !list2.isEmpty()) {
                Pair pair3 = uo5.f89624a;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : list3) {
                    int iIntValue3 = ((Number) obj4).intValue();
                    Throwable th2 = th;
                    if (!hashSet2.contains(Boxing.boxInt(iIntValue3)) || hashSet3.contains(Boxing.boxInt(iIntValue3))) {
                        arrayList3.add(obj4);
                    }
                    th = th2;
                }
                Throwable th3 = th;
                boolean zIsEmpty = list5.isEmpty();
                HashMap map = new HashMap(list2.size() * 2);
                int i8 = 0;
                for (Object obj5 : list2) {
                    int i9 = i8 + 1;
                    if (i8 < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw th3;
                    }
                    map.put(Integer.valueOf(((Number) obj5).intValue()), Integer.valueOf(i8));
                    i8 = i9;
                }
                ArrayList<int[]> arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    int i10 = i4;
                    Integer num = (Integer) map.get(Integer.valueOf(((Number) it2.next()).intValue()));
                    if (num != null) {
                        arrayList5.add(num);
                    }
                    i4 = i10;
                }
                int i11 = i4;
                Iterator it3 = CollectionsKt.sorted(arrayList5).iterator();
                while (it3.hasNext()) {
                    int iIntValue4 = ((Number) it3.next()).intValue();
                    int iMax = Math.max(i5, iIntValue4 - 1);
                    int iMin = Math.min(list2.size() - 1, iIntValue4 + 1);
                    int[] iArr = (int[]) CollectionsKt.lastOrNull((List) arrayList4);
                    int i12 = i5;
                    if (iArr == null || iMax > (i = iArr[i11])) {
                        arrayList4.add(new int[]{iMax, iMin});
                    } else {
                        iArr[i11] = Math.max(i, iMin);
                    }
                    i5 = i12;
                }
                int i13 = i5;
                HashSet hashSet4 = CollectionsKt.toHashSet(arrayList3);
                ArrayList arrayList6 = new ArrayList();
                for (int[] iArr2 : arrayList4) {
                    int i14 = iArr2[i11];
                    int i15 = iArr2[i13];
                    int i16 = i14 - i15;
                    int i17 = i16 + 1;
                    int i18 = (i16 + 8) / 8;
                    hashSet3 = hashSet3;
                    int i19 = i11;
                    if (i19 <= i18) {
                        int i20 = 1;
                        while (true) {
                            z3 = zIsEmpty;
                            int i21 = iArr2[i13] + ((int) ((((long) i20) * ((long) i17)) / ((long) i18)));
                            List list10 = CollectionsKt.toList(list2.subList(i15, i21));
                            List list11 = list10;
                            if (!(list11 instanceof Collection) || !list11.isEmpty()) {
                                Iterator it4 = list11.iterator();
                                while (it4.hasNext()) {
                                    if (hashSet4.contains(Integer.valueOf(((Number) it4.next()).intValue()))) {
                                        if (list10.size() < 2 && (z3 || ((Number) CollectionsKt.first(list10)).intValue() != ((Number) CollectionsKt.first(list2)).intValue())) {
                                            break;
                                            break;
                                        }
                                        arrayList6.add(list10);
                                        break;
                                    }
                                }
                            }
                            if (i20 == i18) {
                                break;
                            }
                            i20++;
                            zIsEmpty = z3;
                            i15 = i21;
                        }
                        zIsEmpty = z3;
                        i11 = 1;
                    } else {
                        i11 = i19;
                    }
                }
                hashSet = hashSet3;
                listM27447t = arrayList6;
            } else {
                hashSet = hashSet3;
                listM27447t = CollectionsKt.m27447t();
            }
            List list12 = listM27447t;
            if (list12.isEmpty()) {
                vraVar2.f92734r = list;
                vraVar2.f92735s = list4;
                vraVar2.f92736t = strArr3;
                vraVar2.f92739w = 1;
                if (r4.m46918B(arrayList, list3, str, str2, strArr3, lraVar, z, m46907C(), vraVar2) != coroutineSingletonsM27512b) {
                    list6 = list;
                    list7 = list4;
                    it = list7.iterator();
                    while (it.hasNext()) {
                        iIntValue = ((Number) it.next()).intValue();
                        str3 = strArr3[iIntValue];
                        if (str3 != null) {
                            Pair pair4 = uo5.f89624a;
                            strArr3[iIntValue] = uo5.m36809D(str3, (String) list6.get(iIntValue));
                        }
                    }
                    return Unit.INSTANCE;
                }
            } else {
                vraVar2.f92734r = list;
                vraVar2.f92735s = list4;
                vraVar2.f92736t = strArr3;
                vraVar2.f92739w = 2;
                if (m46917A(list, arrayList, list2, list3, list12, hashSet, str, str2, strArr3, lraVar, z, list5, vraVar2) != coroutineSingletonsM27512b) {
                    list6 = list;
                    list7 = list4;
                    strArr2 = strArr;
                }
            }
            return coroutineSingletonsM27512b;
        }
        if (i3 != 1 && i3 != 2) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        strArr2 = vraVar2.f92736t;
        list7 = vraVar2.f92735s;
        list6 = vraVar2.f92734r;
        ResultKt.throwOnFailure(obj);
        strArr3 = strArr2;
        it = list7.iterator();
        while (it.hasNext()) {
            iIntValue = ((Number) it.next()).intValue();
            str3 = strArr3[iIntValue];
            if (str3 != null) {
                Pair pair5 = uo5.f89624a;
                strArr3[iIntValue] = uo5.m36809D(str3, (String) list6.get(iIntValue));
            }
        }
        return Unit.INSTANCE;
    }
}
