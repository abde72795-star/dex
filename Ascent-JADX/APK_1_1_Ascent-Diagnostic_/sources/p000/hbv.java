package p000;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.p023rm.browser.translate.TranslationException;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.regex.Pattern;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IntIterator;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.DebugKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.JobKt;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class hbv implements ess {

    /* JADX INFO: renamed from: c */
    public static final abv f34917c = new abv();

    /* JADX INFO: renamed from: d */
    public static final String f34918d = StringsKt__StringsJVMKt.replace$default(UUID.randomUUID().toString(), "-", "", false, 4, (Object) null);

    /* JADX INFO: renamed from: e */
    public static final cnl f34919e = new cnl(5, 60, 249);

    /* JADX INFO: renamed from: f */
    public static final bbv f34920f = new bbv();

    /* JADX INFO: renamed from: g */
    public static final Map f34921g = MapsKt.mapOf(TuplesKt.m27355to("zh-CN", "zh"), TuplesKt.m27355to("zh-TW", "zh"), TuplesKt.m27355to("pt", "pt-BR"), TuplesKt.m27355to("iw", "he"), TuplesKt.m27355to("fil", "tl"));

    /* JADX INFO: renamed from: h */
    public static final Set f34922h = SetsKt.setOf((Object[]) new String[]{"ab", "abq", "ady", "af", "alt", "am", "ar", "az", "ba", "be", "bg", "bn", "bs", "bua", "ca", "ce", "ceb", "cs", "cv", "cy", "da", "de", "el", "emj", "en", "eo", "es", "et", "eu", "fa", "fi", "fr", "ga", "gd", "gl", "glt", "gu", "he", "hi", "hr", "ht", "hu", "hy", FacebookMediationAdapter.KEY_ID, "is", "it", "ja", "jdt", "jv", "ka", "kazlat", "kbd", "kjh", "kk", "km", "kn", "ko", "krc", "kv", "ky", "la", "lb", "lo", "lt", "lv", "mdf", "mg", "mhr", "mi", "mk", "ml", "mn", "mns", "mr", "mrj", "ms", "mt", "my", "myv", "ne", "nl", "no", "nog", "olo", "os", "pa", "pap", "pl", "pt", "pt-BR", "ro", "ru", "sah", "si", "sjn", "sk", "sl", "sq", "sr", "sr-Latn", AndroidStaticDeviceInfoDataSource.BINARY_SU, "sv", "sw", "ta", "te", "tg", "th", "tl", "tr", "tt", "tyv", "udm", "uk", "ur", "uz", "uzbcyr", "vi", "xh", "yi", "zh", "zu"});

    /* JADX INFO: renamed from: i */
    public static final Set f34923i = SetsKt.setOf((Object[]) new String[]{"ja", "ko"});

    /* JADX INFO: renamed from: j */
    public static final Set f34924j = SetsKt.setOf((Object[]) new String[]{"zh", "ja", "ko"});

    /* JADX INFO: renamed from: k */
    public static final Set f34925k = SetsKt.setOf((Object[]) new String[]{"zh", "ja"});

    /* JADX INFO: renamed from: l */
    public static final Set f34926l = SetsKt.setOf((Object[]) new String[]{"ar", "fa", "ur"});

    /* JADX INFO: renamed from: m */
    public static final Set f34927m = SetsKt.setOf((Object[]) new String[]{"hi", "mr", "ne"});

    /* JADX INFO: renamed from: n */
    public static final Regex f34928n = new Regex("\\.?…{2,}");

    /* JADX INFO: renamed from: o */
    public static final Regex f34929o = new Regex("—{2,}");

    /* JADX INFO: renamed from: p */
    public static final Regex f34930p = new Regex("[ \\u00A0]*([，、。！？：；])([ \\u00A0]*)");

    /* JADX INFO: renamed from: q */
    public static final Map f34931q = MapsKt.mapOf(TuplesKt.m27355to((char) 65292, StringUtils.COMMA), TuplesKt.m27355to((char) 12289, StringUtils.COMMA), TuplesKt.m27355to((char) 12290, "."), TuplesKt.m27355to((char) 65281, "!"), TuplesKt.m27355to((char) 65311, "?"), TuplesKt.m27355to((char) 65306, StringUtils.PROCESS_POSTFIX_DELIMITER), TuplesKt.m27355to((char) 65307, ";"));

    /* JADX INFO: renamed from: r */
    public static final Regex f34932r = new Regex("[.?!][A-Za-z]");

    /* JADX INFO: renamed from: s */
    public static final Regex f34933s = new Regex("[ \\u00A0]+(?=[،؛؟])");

    /* JADX INFO: renamed from: t */
    public static final Regex f34934t = new Regex("[ \\u00A0]+(?=[।॥])");

    /* JADX INFO: renamed from: u */
    public static final Regex f34935u = new Regex("[ \\u00A0]{2,}");

    /* JADX INFO: renamed from: v */
    public static final Regex f34936v = new Regex("<\\s*/?\\s*\\d+\\s*>");

    /* JADX INFO: renamed from: w */
    public static final Pattern f34937w = new Regex("<\\s*/\\s*\\d+\\s*>").getF52521c();

    /* JADX INFO: renamed from: a */
    public OkHttpClient f34938a;

    /* JADX INFO: renamed from: b */
    public bbv f34939b;

    @Override // p000.ess
    /* JADX INFO: renamed from: a */
    public final boolean mo19707a() {
        return false;
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: b */
    public final boolean mo19708b(String str, String str2) {
        return abv.m570f(str, str2);
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: d */
    public final Object mo19710d(Continuation continuation) {
        return Unit.INSTANCE;
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: e */
    public final Object mo19711e(List list, String str, String str2, uts utsVar, ContinuationImpl continuationImpl) throws TranslationException {
        if (Intrinsics.areEqual(str, DebugKt.DEBUG_PROPERTY_VALUE_AUTO) && abv.m567c(list)) {
            throw new TranslationException("Japanese or Korean, which Google translates", kss.f55564c, null);
        }
        return BuildersKt.withContext(Dispatchers.getIO(), new gbv(list, this, str, str2, null), continuationImpl);
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: f */
    public final String mo19712f(uts utsVar) {
        return "yandex-web2";
    }

    @Override // p000.ess
    public final String getId() {
        return "yandex-web";
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0101 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x0103 A[Catch: JSONException -> 0x0179, TryCatch #0 {JSONException -> 0x0179, blocks: (B:36:0x00e8, B:39:0x0103, B:41:0x0110, B:42:0x0125, B:44:0x012b, B:46:0x013b, B:47:0x015a, B:48:0x015b, B:49:0x016e, B:50:0x016f, B:51:0x0178), top: B:56:0x00e8 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0110 A[Catch: JSONException -> 0x0179, TryCatch #0 {JSONException -> 0x0179, blocks: (B:36:0x00e8, B:39:0x0103, B:41:0x0110, B:42:0x0125, B:44:0x012b, B:46:0x013b, B:47:0x015a, B:48:0x015b, B:49:0x016e, B:50:0x016f, B:51:0x0178), top: B:56:0x00e8 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x012b A[Catch: JSONException -> 0x0179, LOOP:0: B:42:0x0125->B:44:0x012b, LOOP_END, TryCatch #0 {JSONException -> 0x0179, blocks: (B:36:0x00e8, B:39:0x0103, B:41:0x0110, B:42:0x0125, B:44:0x012b, B:46:0x013b, B:47:0x015a, B:48:0x015b, B:49:0x016e, B:50:0x016f, B:51:0x0178), top: B:56:0x00e8 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x013b A[Catch: JSONException -> 0x0179, TryCatch #0 {JSONException -> 0x0179, blocks: (B:36:0x00e8, B:39:0x0103, B:41:0x0110, B:42:0x0125, B:44:0x012b, B:46:0x013b, B:47:0x015a, B:48:0x015b, B:49:0x016e, B:50:0x016f, B:51:0x0178), top: B:56:0x00e8 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x015b A[Catch: JSONException -> 0x0179, TryCatch #0 {JSONException -> 0x0179, blocks: (B:36:0x00e8, B:39:0x0103, B:41:0x0110, B:42:0x0125, B:44:0x012b, B:46:0x013b, B:47:0x015a, B:48:0x015b, B:49:0x016e, B:50:0x016f, B:51:0x0178), top: B:56:0x00e8 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x016f A[Catch: JSONException -> 0x0179, TryCatch #0 {JSONException -> 0x0179, blocks: (B:36:0x00e8, B:39:0x0103, B:41:0x0110, B:42:0x0125, B:44:0x012b, B:46:0x013b, B:47:0x015a, B:48:0x015b, B:49:0x016e, B:50:0x016f, B:51:0x0178), top: B:56:0x00e8 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Instruction removed from duplicated block: B:46:0x013b, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:48:0x015b, please report this as an issue */
    /* JADX INFO: renamed from: h */
    public final Serializable m22134h(ArrayList arrayList, String str, String str2, ContinuationImpl continuationImpl) throws Throwable {
        cbv cbvVar;
        boolean z;
        TranslationException e;
        List list;
        String str3;
        int size;
        JSONObject jSONObject;
        int iOptInt;
        JSONArray jSONArray;
        ArrayList arrayList2;
        Iterator<Integer> it;
        List list2 = arrayList;
        String str4 = str;
        String str5 = str2;
        if (continuationImpl instanceof cbv) {
            cbvVar = (cbv) continuationImpl;
            int i = cbvVar.f8792x;
            if ((i & Integer.MIN_VALUE) != 0) {
                cbvVar.f8792x = i - Integer.MIN_VALUE;
            } else {
                cbvVar = new cbv(this, continuationImpl);
            }
        } else {
            cbvVar = new cbv(this, continuationImpl);
        }
        Object objM4173d = cbvVar.f8790v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = cbvVar.f8792x;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objM4173d);
                z = this.f34939b.f6078a;
                try {
                    OkHttpClient okHttpClient = this.f34938a;
                    Request requestM569e = abv.m569e(str4, str5, list2, z);
                    cnl cnlVar = f34919e;
                    dbv dbvVar = new dbv((byte) 0);
                    cbvVar.f8786r = list2;
                    cbvVar.f8787s = str4;
                    cbvVar.f8788t = str5;
                    cbvVar.f8789u = z;
                    cbvVar.f8792x = 1;
                    objM4173d = cnlVar.m4173d(new xtd(okHttpClient, requestM569e, cnlVar, dbvVar, null), cbvVar);
                    if (objM4173d == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } catch (TranslationException e2) {
                    e = e2;
                    if (!z) {
                    }
                    throw e;
                }
            } else {
                if (i2 != 1) {
                    if (i2 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    list = cbvVar.f8786r;
                    ResultKt.throwOnFailure(objM4173d);
                    str3 = (String) objM4173d;
                    list2 = list;
                    size = list2.size();
                    jSONObject = new JSONObject(StringsKt.trim(str3).toString());
                    iOptInt = jSONObject.optInt("code", 200);
                    if (iOptInt != 501) {
                        throw new TranslationException("direction not offered (501)", kss.f55564c, null);
                    }
                    if (iOptInt == 200) {
                        throw new TranslationException("refused: " + iOptInt, kss.f55566e, null);
                    }
                    jSONArray = jSONObject.getJSONArray("text");
                    if (jSONArray.length() == size) {
                        IntRange intRangeUntil = RangesKt.until(0, jSONArray.length());
                        arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil, 10));
                        it = intRangeUntil.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(jSONArray.getString(((IntIterator) it).nextInt()));
                        }
                        return arrayList2;
                    }
                    throw new TranslationException("expected " + size + " results, got " + jSONArray.length(), kss.f55569h, null);
                }
                boolean z2 = cbvVar.f8789u;
                String str6 = cbvVar.f8788t;
                String str7 = cbvVar.f8787s;
                List list3 = cbvVar.f8786r;
                try {
                    ResultKt.throwOnFailure(objM4173d);
                    z = z2;
                    list2 = list3;
                    str5 = str6;
                    str4 = str7;
                } catch (TranslationException e3) {
                    e = e3;
                    z = z2;
                    list2 = list3;
                    str5 = str6;
                    str4 = str7;
                    if (!z || !Intrinsics.areEqual(e.getMessage(), "HTTP 403 (session refused)")) {
                        throw e;
                    }
                    this.f34939b.f6078a = true;
                    JobKt.ensureActive(cbvVar.getContext());
                    OkHttpClient okHttpClient2 = this.f34938a;
                    Request requestM569e2 = abv.m569e(str4, str5, list2, true);
                    cnl cnlVar2 = f34919e;
                    dbv dbvVar2 = new dbv((byte) 1);
                    cbvVar.f8786r = list2;
                    cbvVar.f8787s = null;
                    cbvVar.f8788t = null;
                    cbvVar.f8789u = z;
                    cbvVar.f8792x = 2;
                    objM4173d = cnlVar2.m4173d(new xtd(okHttpClient2, requestM569e2, cnlVar2, dbvVar2, null), cbvVar);
                    if (objM4173d != coroutineSingletonsM27512b) {
                        list = list2;
                        str3 = (String) objM4173d;
                        list2 = list;
                    }
                    return coroutineSingletonsM27512b;
                }
            }
            jSONObject = new JSONObject(StringsKt.trim(str3).toString());
            iOptInt = jSONObject.optInt("code", 200);
            if (iOptInt != 501) {
                throw new TranslationException("direction not offered (501)", kss.f55564c, null);
            }
            if (iOptInt == 200) {
                throw new TranslationException("refused: " + iOptInt, kss.f55566e, null);
            }
            jSONArray = jSONObject.getJSONArray("text");
            if (jSONArray.length() == size) {
                IntRange intRangeUntil2 = RangesKt.until(0, jSONArray.length());
                arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil2, 10));
                it = intRangeUntil2.iterator();
                while (it.hasNext()) {
                    arrayList2.add(jSONArray.getString(((IntIterator) it).nextInt()));
                }
                return arrayList2;
            }
            throw new TranslationException("expected " + size + " results, got " + jSONArray.length(), kss.f55569h, null);
        } catch (JSONException e4) {
            throw new TranslationException("malformed response", kss.f55569h, e4);
        }
        str3 = (String) objM4173d;
        size = list2.size();
    }
}
