package p000;

import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import com.p023rm.browser.p024ai.LocalAiException;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.p027di.ServiceProvider;
import com.vungle.ads.internal.protos.Sdk;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.ranges.RangesKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class q8e implements ess {

    /* JADX INFO: renamed from: b */
    public static final Regex f74510b = new Regex("^\\s*[\\[(]?(\\d{1,3})\\s*[.):\\]\\-]\\s*(.*)$");

    /* JADX INFO: renamed from: c */
    public static final Regex f74511c = new Regex("(?s)<think>.*?(</think>|$)");

    /* JADX INFO: renamed from: d */
    public static final List f74512d = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.m27355to("\"", "\""), TuplesKt.m27355to("“", "”"), TuplesKt.m27355to("«", "»"), TuplesKt.m27355to("「", "」")});

    /* JADX INFO: renamed from: e */
    public static final MapBuilder f74513e;

    /* JADX INFO: renamed from: a */
    public r6e f74514a;

    static {
        MapBuilder mapBuilderM27459c = MapsKt.m27459c();
        m33790h(mapBuilderM27459c, Character.UnicodeScript.CYRILLIC, "ru", "uk", "bg", "be", "sr", "mk", "kk", "ky", "mn", "tg", "tt");
        m33790h(mapBuilderM27459c, Character.UnicodeScript.ARABIC, "ar", "fa", "ur", "ps", "sd", "ug", "ckb");
        m33790h(mapBuilderM27459c, Character.UnicodeScript.DEVANAGARI, "hi", "ne", "mr", "sa", "mai", "bho", "doi", "gom");
        m33790h(mapBuilderM27459c, Character.UnicodeScript.BENGALI, "bn", "as");
        m33790h(mapBuilderM27459c, Character.UnicodeScript.HEBREW, "he", "yi");
        m33790h(mapBuilderM27459c, Character.UnicodeScript.ETHIOPIC, "am", "ti");
        m33790h(mapBuilderM27459c, Character.UnicodeScript.THAI, "th");
        m33790h(mapBuilderM27459c, Character.UnicodeScript.GREEK, "el");
        m33790h(mapBuilderM27459c, Character.UnicodeScript.ARMENIAN, "hy");
        m33790h(mapBuilderM27459c, Character.UnicodeScript.GEORGIAN, "ka");
        m33790h(mapBuilderM27459c, Character.UnicodeScript.GUJARATI, "gu");
        m33790h(mapBuilderM27459c, Character.UnicodeScript.GURMUKHI, "pa");
        m33790h(mapBuilderM27459c, Character.UnicodeScript.KANNADA, "kn");
        m33790h(mapBuilderM27459c, Character.UnicodeScript.MALAYALAM, "ml");
        m33790h(mapBuilderM27459c, Character.UnicodeScript.TAMIL, "ta");
        m33790h(mapBuilderM27459c, Character.UnicodeScript.TELUGU, "te");
        m33790h(mapBuilderM27459c, Character.UnicodeScript.ORIYA, "or");
        m33790h(mapBuilderM27459c, Character.UnicodeScript.SINHALA, "si");
        m33790h(mapBuilderM27459c, Character.UnicodeScript.KHMER, "km");
        m33790h(mapBuilderM27459c, Character.UnicodeScript.LAO, "lo");
        m33790h(mapBuilderM27459c, Character.UnicodeScript.MYANMAR, "my");
        m33790h(mapBuilderM27459c, Character.UnicodeScript.THAANA, "dv");
        m33790h(mapBuilderM27459c, Character.UnicodeScript.MEETEI_MAYEK, "mni-Mtei");
        f74513e = MapsKt.m27458b(mapBuilderM27459c);
    }

    /* JADX INFO: renamed from: h */
    public static final void m33790h(MapBuilder mapBuilder, Character.UnicodeScript unicodeScript, String... strArr) {
        for (String str : strArr) {
            mapBuilder.put(str, unicodeScript);
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX INFO: renamed from: m */
    public static final Serializable m33791m(q8e q8eVar, String str, i6e i6eVar, String str2, int i, ContinuationImpl continuationImpl) throws LocalAiException {
        o8e o8eVar;
        if (continuationImpl instanceof o8e) {
            o8eVar = (o8e) continuationImpl;
            int i2 = o8eVar.f65698s;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                o8eVar.f65698s = i2 - Integer.MIN_VALUE;
            } else {
                o8eVar = new o8e(continuationImpl);
            }
        } else {
            o8eVar = new o8e(continuationImpl);
        }
        o8e o8eVar2 = o8eVar;
        Object objM34367a = o8eVar2.f65697r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = o8eVar2.f65698s;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objM34367a);
            r6e r6eVar = q8eVar.f74514a;
            List listListOf = CollectionsKt.listOf(new h6e(j6e.USER, vqo.m37482l(str, str2)));
            int iCoerceAtMost = RangesKt.coerceAtMost((i * 32) + (r6e.m34368g(str2) * 2), (int) i6eVar.f37400e);
            o8eVar2.f65698s = 1;
            objM34367a = r6e.m34367a(r6eVar, listListOf, i6eVar, iCoerceAtMost, null, str, null, o8eVar2, Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE);
            if (objM34367a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i3 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM34367a);
        }
        List<String> listLines = StringsKt.lines(StringsKt.trim(f74511c.replace((String) objM34367a, "")).toString());
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listLines, 10));
        Iterator<T> it = listLines.iterator();
        while (it.hasNext()) {
            arrayList.add(StringsKt.trim((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: a */
    public final boolean mo19707a() {
        return false;
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: b */
    public final boolean mo19708b(String str, String str2) {
        l7e l7eVarM34370b = this.f74514a.m34370b();
        return l7eVarM34370b != null && k8e.m27015h(l7eVarM34370b, str2);
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: c */
    public final Object mo19709c(List list, String str, String str2, uts utsVar, List list2, Map map, List list3, ContinuationImpl continuationImpl) {
        return mo19711e(list, str, str2, utsVar, continuationImpl);
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: d */
    public final Object mo19710d(Continuation continuation) {
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x03d3 A[Catch: LocalAiException -> 0x05ce, LOOP:0: B:89:0x038c->B:101:0x03d3, LOOP_END, TryCatch #0 {LocalAiException -> 0x05ce, blocks: (B:16:0x0086, B:114:0x0476, B:116:0x0481, B:118:0x0491, B:124:0x04a4, B:89:0x038c, B:91:0x0392, B:93:0x03ae, B:95:0x03c0, B:101:0x03d3, B:102:0x03de, B:108:0x03ee, B:110:0x03f5, B:134:0x04fe, B:136:0x050a, B:78:0x02c3, B:80:0x02c9, B:81:0x02eb, B:83:0x02f1, B:84:0x030d, B:88:0x0369, B:139:0x0557, B:125:0x04bf, B:22:0x00f7, B:25:0x0129, B:70:0x024e, B:71:0x0256, B:28:0x0143, B:65:0x0219, B:57:0x01df, B:59:0x01e5, B:61:0x01e9, B:66:0x0222, B:73:0x0294, B:77:0x02a6), top: B:152:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:108:0x03ee A[Catch: LocalAiException -> 0x05ce, TryCatch #0 {LocalAiException -> 0x05ce, blocks: (B:16:0x0086, B:114:0x0476, B:116:0x0481, B:118:0x0491, B:124:0x04a4, B:89:0x038c, B:91:0x0392, B:93:0x03ae, B:95:0x03c0, B:101:0x03d3, B:102:0x03de, B:108:0x03ee, B:110:0x03f5, B:134:0x04fe, B:136:0x050a, B:78:0x02c3, B:80:0x02c9, B:81:0x02eb, B:83:0x02f1, B:84:0x030d, B:88:0x0369, B:139:0x0557, B:125:0x04bf, B:22:0x00f7, B:25:0x0129, B:70:0x024e, B:71:0x0256, B:28:0x0143, B:65:0x0219, B:57:0x01df, B:59:0x01e5, B:61:0x01e9, B:66:0x0222, B:73:0x0294, B:77:0x02a6), top: B:152:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:134:0x04fe A[Catch: LocalAiException -> 0x05ce, TryCatch #0 {LocalAiException -> 0x05ce, blocks: (B:16:0x0086, B:114:0x0476, B:116:0x0481, B:118:0x0491, B:124:0x04a4, B:89:0x038c, B:91:0x0392, B:93:0x03ae, B:95:0x03c0, B:101:0x03d3, B:102:0x03de, B:108:0x03ee, B:110:0x03f5, B:134:0x04fe, B:136:0x050a, B:78:0x02c3, B:80:0x02c9, B:81:0x02eb, B:83:0x02f1, B:84:0x030d, B:88:0x0369, B:139:0x0557, B:125:0x04bf, B:22:0x00f7, B:25:0x0129, B:70:0x024e, B:71:0x0256, B:28:0x0143, B:65:0x0219, B:57:0x01df, B:59:0x01e5, B:61:0x01e9, B:66:0x0222, B:73:0x0294, B:77:0x02a6), top: B:152:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x0524  */
    /* JADX WARN: Code duplicated, block: B:139:0x0557 A[Catch: LocalAiException -> 0x05ce, TRY_LEAVE, TryCatch #0 {LocalAiException -> 0x05ce, blocks: (B:16:0x0086, B:114:0x0476, B:116:0x0481, B:118:0x0491, B:124:0x04a4, B:89:0x038c, B:91:0x0392, B:93:0x03ae, B:95:0x03c0, B:101:0x03d3, B:102:0x03de, B:108:0x03ee, B:110:0x03f5, B:134:0x04fe, B:136:0x050a, B:78:0x02c3, B:80:0x02c9, B:81:0x02eb, B:83:0x02f1, B:84:0x030d, B:88:0x0369, B:139:0x0557, B:125:0x04bf, B:22:0x00f7, B:25:0x0129, B:70:0x024e, B:71:0x0256, B:28:0x0143, B:65:0x0219, B:57:0x01df, B:59:0x01e5, B:61:0x01e9, B:66:0x0222, B:73:0x0294, B:77:0x02a6), top: B:152:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:155:0x03de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x053a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x03e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x02c9 A[Catch: LocalAiException -> 0x05ce, TryCatch #0 {LocalAiException -> 0x05ce, blocks: (B:16:0x0086, B:114:0x0476, B:116:0x0481, B:118:0x0491, B:124:0x04a4, B:89:0x038c, B:91:0x0392, B:93:0x03ae, B:95:0x03c0, B:101:0x03d3, B:102:0x03de, B:108:0x03ee, B:110:0x03f5, B:134:0x04fe, B:136:0x050a, B:78:0x02c3, B:80:0x02c9, B:81:0x02eb, B:83:0x02f1, B:84:0x030d, B:88:0x0369, B:139:0x0557, B:125:0x04bf, B:22:0x00f7, B:25:0x0129, B:70:0x024e, B:71:0x0256, B:28:0x0143, B:65:0x0219, B:57:0x01df, B:59:0x01e5, B:61:0x01e9, B:66:0x0222, B:73:0x0294, B:77:0x02a6), top: B:152:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x02f1 A[Catch: LocalAiException -> 0x05ce, LOOP:1: B:81:0x02eb->B:83:0x02f1, LOOP_END, TryCatch #0 {LocalAiException -> 0x05ce, blocks: (B:16:0x0086, B:114:0x0476, B:116:0x0481, B:118:0x0491, B:124:0x04a4, B:89:0x038c, B:91:0x0392, B:93:0x03ae, B:95:0x03c0, B:101:0x03d3, B:102:0x03de, B:108:0x03ee, B:110:0x03f5, B:134:0x04fe, B:136:0x050a, B:78:0x02c3, B:80:0x02c9, B:81:0x02eb, B:83:0x02f1, B:84:0x030d, B:88:0x0369, B:139:0x0557, B:125:0x04bf, B:22:0x00f7, B:25:0x0129, B:70:0x024e, B:71:0x0256, B:28:0x0143, B:65:0x0219, B:57:0x01df, B:59:0x01e5, B:61:0x01e9, B:66:0x0222, B:73:0x0294, B:77:0x02a6), top: B:152:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x0358  */
    /* JADX WARN: Code duplicated, block: B:87:0x035a  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:91:0x0392 A[Catch: LocalAiException -> 0x05ce, TryCatch #0 {LocalAiException -> 0x05ce, blocks: (B:16:0x0086, B:114:0x0476, B:116:0x0481, B:118:0x0491, B:124:0x04a4, B:89:0x038c, B:91:0x0392, B:93:0x03ae, B:95:0x03c0, B:101:0x03d3, B:102:0x03de, B:108:0x03ee, B:110:0x03f5, B:134:0x04fe, B:136:0x050a, B:78:0x02c3, B:80:0x02c9, B:81:0x02eb, B:83:0x02f1, B:84:0x030d, B:88:0x0369, B:139:0x0557, B:125:0x04bf, B:22:0x00f7, B:25:0x0129, B:70:0x024e, B:71:0x0256, B:28:0x0143, B:65:0x0219, B:57:0x01df, B:59:0x01e5, B:61:0x01e9, B:66:0x0222, B:73:0x0294, B:77:0x02a6), top: B:152:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x03ae A[Catch: LocalAiException -> 0x05ce, TryCatch #0 {LocalAiException -> 0x05ce, blocks: (B:16:0x0086, B:114:0x0476, B:116:0x0481, B:118:0x0491, B:124:0x04a4, B:89:0x038c, B:91:0x0392, B:93:0x03ae, B:95:0x03c0, B:101:0x03d3, B:102:0x03de, B:108:0x03ee, B:110:0x03f5, B:134:0x04fe, B:136:0x050a, B:78:0x02c3, B:80:0x02c9, B:81:0x02eb, B:83:0x02f1, B:84:0x030d, B:88:0x0369, B:139:0x0557, B:125:0x04bf, B:22:0x00f7, B:25:0x0129, B:70:0x024e, B:71:0x0256, B:28:0x0143, B:65:0x0219, B:57:0x01df, B:59:0x01e5, B:61:0x01e9, B:66:0x0222, B:73:0x0294, B:77:0x02a6), top: B:152:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x03c0 A[Catch: LocalAiException -> 0x05ce, TryCatch #0 {LocalAiException -> 0x05ce, blocks: (B:16:0x0086, B:114:0x0476, B:116:0x0481, B:118:0x0491, B:124:0x04a4, B:89:0x038c, B:91:0x0392, B:93:0x03ae, B:95:0x03c0, B:101:0x03d3, B:102:0x03de, B:108:0x03ee, B:110:0x03f5, B:134:0x04fe, B:136:0x050a, B:78:0x02c3, B:80:0x02c9, B:81:0x02eb, B:83:0x02f1, B:84:0x030d, B:88:0x0369, B:139:0x0557, B:125:0x04bf, B:22:0x00f7, B:25:0x0129, B:70:0x024e, B:71:0x0256, B:28:0x0143, B:65:0x0219, B:57:0x01df, B:59:0x01e5, B:61:0x01e9, B:66:0x0222, B:73:0x0294, B:77:0x02a6), top: B:152:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:98:0x03ce  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:113:0x045e -> B:18:0x00b7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:136:0x050a -> B:89:0x038c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:91:0x0392
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.ess
    /* JADX INFO: renamed from: e */
    public final java.lang.Object mo19711e(java.util.List r36, java.lang.String r37, java.lang.String r38, p000.uts r39, kotlin.coroutines.jvm.internal.ContinuationImpl r40) {
        /*
            Method dump skipped, instruction units count: 1537
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.q8e.mo19711e(java.util.List, java.lang.String, java.lang.String, uts, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: f */
    public final String mo19712f(uts utsVar) {
        l7e l7eVarM34370b = this.f74514a.m34370b();
        String str = l7eVarM34370b != null ? l7eVarM34370b.f56832a : null;
        if (str == null) {
            str = "";
        }
        return CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.listOf((Object[]) new String[]{ServiceProvider.NAMED_LOCAL, str, (j8e.f44285a[utsVar.ordinal()] == 1 ? i6e.COMIC : i6e.PROSE).name(), "3"}), "|", null, null, 0, null, null, 62, null);
    }

    @Override // p000.ess
    public final String getId() {
        return ServiceProvider.NAMED_LOCAL;
    }

    /* JADX INFO: renamed from: i */
    public final void m33792i(int i, long j) {
        if (i >= 4 && SystemClock.elapsedRealtime() - j >= 8000) {
            r6e r6eVar = this.f74514a;
            SharedPreferences sharedPreferences = r6eVar.f77204s;
            l7e l7eVarM34370b = r6eVar.m34370b();
            if (l7eVarM34370b == null) {
                return;
            }
            float fM34375h = r6eVar.m34375h(l7eVarM34370b);
            if (fM34375h <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fM34375h >= 12.0f) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - sharedPreferences.getLong("advised_at", 0L) < 86400000) {
                return;
            }
            sharedPreferences.edit().putLong("advised_at", jCurrentTimeMillis).apply();
            String str = String.format(Locale.ROOT, "%.0f", Arrays.copyOf(new Object[]{Float.valueOf(r6eVar.m34375h(l7eVarM34370b))}, 1));
            Handler handler = new Handler(Looper.getMainLooper());
            c6e c6eVar = new c6e();
            c6eVar.f8432c = r6eVar;
            c6eVar.f8433d = l7eVarM34370b;
            handler.post(c6eVar);
            Log.i("AscentLocalAi", l7eVarM34370b.f56832a + ": advised that it is slow here (" + str + " pieces a second)");
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: j */
    public final Object m33793j(String str, List list, String str2, i6e i6eVar, ContinuationImpl continuationImpl) throws LocalAiException {
        l8e l8eVar;
        List list2;
        Object next;
        String strM27009b;
        if (continuationImpl instanceof l8e) {
            l8eVar = (l8e) continuationImpl;
            int i = l8eVar.f56948u;
            if ((i & Integer.MIN_VALUE) != 0) {
                l8eVar.f56948u = i - Integer.MIN_VALUE;
            } else {
                l8eVar = new l8e(this, continuationImpl);
            }
        } else {
            l8eVar = new l8e(this, continuationImpl);
        }
        l8e l8eVar2 = l8eVar;
        Object objM34367a = l8eVar2.f56946s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = l8eVar2.f56948u;
        String str3 = null;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM34367a);
            String str4 = CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.m27430e0(list), "\n", null, null, 0, null, new i8e(), 30, null) + "\n\nWrite these " + list.size() + " in " + a2d.m122b(str2) + ".";
            r6e r6eVar = this.f74514a;
            List listListOf = CollectionsKt.listOf((Object[]) new h6e[]{new h6e(j6e.SYSTEM, str), new h6e(j6e.USER, str4)});
            Iterator it = list.iterator();
            int iM34368g = 0;
            while (it.hasNext()) {
                iM34368g += r6e.m34368g((String) it.next());
            }
            int iCoerceAtMost = RangesKt.coerceAtMost((iM34368g * 2) + 48, (int) i6eVar.f37400e);
            l8eVar2.f56945r = list;
            l8eVar2.f56948u = 1;
            objM34367a = r6e.m34367a(r6eVar, listListOf, i6eVar, iCoerceAtMost, null, null, null, l8eVar2, 248);
            if (objM34367a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            list2 = list;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list2 = l8eVar2.f56945r;
            ResultKt.throwOnFailure(objM34367a);
        }
        int size = list2.size();
        String[] strArr = new String[size];
        String string = StringsKt.trim(f74511c.replace((String) objM34367a, "")).toString();
        loop0: while (true) {
            int i3 = -1;
            for (String str5 : StringsKt.lines(string)) {
                MatchResult matchResultFind$default = Regex.find$default(f74510b, str5, 0, 2, null);
                if (matchResultFind$default != null) {
                    i3 = Integer.parseInt(matchResultFind$default.getGroupValues().get(1)) - 1;
                    String strM27009b2 = k8e.m27009b(matchResultFind$default.getGroupValues().get(2));
                    if (i3 >= 0 && i3 < size && strM27009b2.length() > 0 && strArr[i3] == 0) {
                        strArr[i3] = strM27009b2;
                    }
                } else if (!StringsKt.isBlank(str5) && i3 >= 0 && size == 1) {
                    strArr[i3] = u3a.m36347j(strArr[i3], " ", k8e.m27009b(str5));
                }
            }
            break loop0;
        }
        if (size == 1 && strArr[0] == 0) {
            Iterator<T> it2 = StringsKt.lines(string).iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (StringsKt.isBlank((String) next));
            String str6 = (String) next;
            if (str6 != null && (strM27009b = k8e.m27009b(str6)) != null && strM27009b.length() > 0) {
                str3 = strM27009b;
            }
            strArr[0] = str3;
        }
        if (size > 1) {
            for (int i4 = 0; i4 < size; i4++) {
                if (strArr[i4] == 0) {
                }
            }
            List<String> listLines = StringsKt.lines(string);
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listLines, 10));
            Iterator<T> it3 = listLines.iterator();
            while (it3.hasNext()) {
                arrayList.add(k8e.m27009b((String) it3.next()));
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : arrayList) {
                if (((String) obj).length() > 0) {
                    arrayList2.add(obj);
                }
            }
            if (arrayList2.size() == size) {
                for (int i5 = 0; i5 < size; i5++) {
                    strArr[i5] = arrayList2.get(i5);
                }
            }
        }
        return ArraysKt.toList(strArr);
    }

    /* JADX WARN: Code duplicated, block: B:143:0x02e5 A[LOOP:9: B:51:0x0130->B:143:0x02e5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:222:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x0146  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:168:0x03fa -> B:169:0x0403). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:51:0x0130
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: k */
    public final java.lang.Object m33794k(java.util.List r27, java.util.ArrayList r28, java.lang.String r29, java.lang.String r30, p000.i6e r31, kotlin.coroutines.jvm.internal.ContinuationImpl r32) {
        /*
            Method dump skipped, instruction units count: 1218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.q8e.m33794k(java.util.List, java.util.ArrayList, java.lang.String, java.lang.String, i6e, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:36:0x010b A[LOOP:0: B:34:0x0105->B:36:0x010b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x012a  */
    /* JADX WARN: Code duplicated, block: B:42:0x016a  */
    /* JADX WARN: Code duplicated, block: B:45:0x0180  */
    /* JADX WARN: Code duplicated, block: B:47:0x018b  */
    /* JADX WARN: Code duplicated, block: B:50:0x0195  */
    /* JADX WARN: Code duplicated, block: B:53:0x019f  */
    /* JADX WARN: Code duplicated, block: B:55:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:61:0x01d6 A[LOOP:1: B:59:0x01d0->B:61:0x01d6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:84:0x01c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x01fd A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x01eb -> B:31:0x00e1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:71:0x026d -> B:72:0x0276). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: l */
    public final java.lang.Object m33795l(java.util.List r27, java.util.ArrayList r28, java.lang.String r29, p000.i6e r30, kotlin.coroutines.jvm.internal.ContinuationImpl r31) {
        /*
            Method dump skipped, instruction units count: 693
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.q8e.m33795l(java.util.List, java.util.ArrayList, java.lang.String, i6e, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
