package p000;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.p023rm.browser.translate.TranslationException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import kotlin.KotlinVersion;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IntIterator;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class vo3 implements ess {

    /* JADX INFO: renamed from: g */
    public static final oo3 f92449g = new oo3();

    /* JADX INFO: renamed from: h */
    public static final MediaType f92450h = MediaType.INSTANCE.get("application/json; charset=utf-8");

    /* JADX INFO: renamed from: i */
    public static final String f92451i = StringsKt__StringsJVMKt.replace$default(UUID.randomUUID().toString(), "-", "", false, 4, (Object) null);

    /* JADX INFO: renamed from: j */
    public static final cnl f92452j = new cnl(0, 0, KotlinVersion.MAX_COMPONENT_VALUE);

    /* JADX INFO: renamed from: k */
    public static final Set f92453k = SetsKt.setOf((Object[]) new String[]{"zh", "zh-Hant", "en", "ja", "ko", "es", "fr", "de", "ru", "pt", "it", "vi", FacebookMediationAdapter.KEY_ID, "th", "ar", "tr"});

    /* JADX INFO: renamed from: l */
    public static final Set f92454l = SetsKt.setOf((Object[]) new String[]{"zh", "zh-TW"});

    /* JADX INFO: renamed from: m */
    public static final Regex f92455m = new Regex("\"(?:message|errMsg|error)\"\\s*:\\s*\"[^\"]*(?:token|user info)", RegexOption.IGNORE_CASE);

    /* JADX INFO: renamed from: n */
    public static final Regex f92456n = new Regex("(?<=\\p{L})‘(?=\\p{L})");

    /* JADX INFO: renamed from: a */
    public OkHttpClient f92457a;

    /* JADX INFO: renamed from: b */
    public Function0 f92458b;

    /* JADX INFO: renamed from: c */
    public volatile String f92459c;

    /* JADX INFO: renamed from: d */
    public volatile long f92460d;

    /* JADX INFO: renamed from: e */
    public MutexImpl f92461e;

    /* JADX INFO: renamed from: f */
    public volatile long f92462f;

    @Override // p000.ess
    /* JADX INFO: renamed from: a */
    public final boolean mo19707a() {
        return false;
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: b */
    public final boolean mo19708b(String str, String str2) {
        return oo3.m31653f(str, str2);
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: d */
    public final Object mo19710d(Continuation continuation) {
        return Unit.INSTANCE;
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: e */
    public final Object mo19711e(List list, String str, String str2, uts utsVar, ContinuationImpl continuationImpl) {
        return BuildersKt.withContext(Dispatchers.getIO(), new uo3(list, this, str, str2, null), continuationImpl);
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: f */
    public final String mo19712f(uts utsVar) {
        return "caiyun-web";
    }

    @Override // p000.ess
    public final String getId() {
        return "caiyun-web";
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00cf A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:45:0x0104 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:46:0x0105  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0115, code lost:
    
        if (m37400i(r2, r5) == r6) goto L48;
     */
    /* JADX INFO: renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m37399h(ArrayList arrayList, String str, String str2, ContinuationImpl continuationImpl) throws Throwable {
        po3 po3Var;
        List list;
        String str3;
        String str4;
        Object objM37401j;
        String str5;
        List list2;
        String str6;
        String str7;
        List list3;
        String str8;
        List list4;
        String str9;
        String str10;
        List list5;
        if (continuationImpl instanceof po3) {
            po3Var = (po3) continuationImpl;
            int i = po3Var.f72755y;
            if ((i & Integer.MIN_VALUE) != 0) {
                po3Var.f72755y = i - Integer.MIN_VALUE;
            } else {
                po3Var = new po3(this, continuationImpl);
            }
        } else {
            po3Var = new po3(this, continuationImpl);
        }
        po3 po3Var2 = po3Var;
        Object objM37401j2 = po3Var2.f72753w;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = po3Var2.f72755y;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM37401j2);
            if (((Number) this.f92458b.invoke()).longValue() < this.f92462f) {
                throw new TranslationException("HTTP 401", kss.f55566e, null);
            }
            list = arrayList;
            po3Var2.f72748r = list;
            str3 = str;
            po3Var2.f72749s = str3;
            str4 = str2;
            po3Var2.f72750t = str4;
            po3Var2.f72755y = 1;
            objM37401j = m37401j(null, po3Var2);
            if (objM37401j != objM27512b) {
            }
            return objM27512b;
        }
        if (i2 == 1) {
            String str11 = po3Var2.f72750t;
            String str12 = po3Var2.f72749s;
            List list6 = po3Var2.f72748r;
            ResultKt.throwOnFailure(objM37401j2);
            objM37401j = objM37401j2;
            list = list6;
            str4 = str11;
            str3 = str12;
        } else {
            if (i2 == 2) {
                str7 = po3Var2.f72751u;
                str5 = po3Var2.f72750t;
                str6 = po3Var2.f72749s;
                list2 = po3Var2.f72748r;
                ResultKt.throwOnFailure(objM37401j2);
                list3 = (List) objM37401j2;
                if (list3 != null) {
                    return list3;
                }
                po3Var2.f72748r = list2;
                po3Var2.f72749s = str6;
                po3Var2.f72750t = str5;
                po3Var2.f72751u = null;
                po3Var2.f72755y = 3;
                objM37401j2 = m37401j(str7, po3Var2);
                if (objM37401j2 != objM27512b) {
                    str8 = str6;
                    list4 = list2;
                    str9 = (String) objM37401j2;
                    po3Var2.f72748r = null;
                    po3Var2.f72749s = null;
                    po3Var2.f72750t = null;
                    po3Var2.f72751u = null;
                    po3Var2.f72752v = str9;
                    po3Var2.f72755y = 4;
                    objM37401j2 = m37402k(list4, str8, str5, str9, po3Var2);
                    if (objM37401j2 != objM27512b) {
                        str10 = str9;
                        list5 = (List) objM37401j2;
                        if (list5 != null) {
                            return list5;
                        }
                        po3Var2.f72748r = null;
                        po3Var2.f72749s = null;
                        po3Var2.f72750t = null;
                        po3Var2.f72751u = null;
                        po3Var2.f72752v = null;
                        po3Var2.f72755y = 5;
                    }
                }
                return objM27512b;
            }
            if (i2 == 3) {
                String str13 = po3Var2.f72750t;
                String str14 = po3Var2.f72749s;
                list4 = po3Var2.f72748r;
                ResultKt.throwOnFailure(objM37401j2);
                str5 = str13;
                str8 = str14;
                str9 = (String) objM37401j2;
                po3Var2.f72748r = null;
                po3Var2.f72749s = null;
                po3Var2.f72750t = null;
                po3Var2.f72751u = null;
                po3Var2.f72752v = str9;
                po3Var2.f72755y = 4;
                objM37401j2 = m37402k(list4, str8, str5, str9, po3Var2);
                if (objM37401j2 != objM27512b) {
                    str10 = str9;
                    list5 = (List) objM37401j2;
                    if (list5 != null) {
                        return list5;
                    }
                    po3Var2.f72748r = null;
                    po3Var2.f72749s = null;
                    po3Var2.f72750t = null;
                    po3Var2.f72751u = null;
                    po3Var2.f72752v = null;
                    po3Var2.f72755y = 5;
                }
                return objM27512b;
            }
            if (i2 == 4) {
                str10 = po3Var2.f72752v;
                List list7 = po3Var2.f72748r;
                ResultKt.throwOnFailure(objM37401j2);
                list5 = (List) objM37401j2;
                if (list5 != null) {
                    return list5;
                }
                po3Var2.f72748r = null;
                po3Var2.f72749s = null;
                po3Var2.f72750t = null;
                po3Var2.f72751u = null;
                po3Var2.f72752v = null;
                po3Var2.f72755y = 5;
            } else {
                if (i2 != 5) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                List list8 = po3Var2.f72748r;
                ResultKt.throwOnFailure(objM37401j2);
            }
        }
        this.f92462f = ((Number) this.f92458b.invoke()).longValue() + 60000;
        throw new TranslationException("HTTP 401", kss.f55566e, null);
        String str15 = (String) objM37401j;
        po3Var2.f72748r = list;
        po3Var2.f72749s = str3;
        po3Var2.f72750t = str4;
        po3Var2.f72751u = str15;
        po3Var2.f72755y = 2;
        str5 = str4;
        Object objM37402k = m37402k(list, str3, str5, str15, po3Var2);
        if (objM37402k != objM27512b) {
            list2 = list;
            objM37401j2 = objM37402k;
            str6 = str3;
            str7 = str15;
            list3 = (List) objM37401j2;
            if (list3 != null) {
                return list3;
            }
            po3Var2.f72748r = list2;
            po3Var2.f72749s = str6;
            po3Var2.f72750t = str5;
            po3Var2.f72751u = null;
            po3Var2.f72755y = 3;
            objM37401j2 = m37401j(str7, po3Var2);
            if (objM37401j2 != objM27512b) {
                str8 = str6;
                list4 = list2;
                str9 = (String) objM37401j2;
                po3Var2.f72748r = null;
                po3Var2.f72749s = null;
                po3Var2.f72750t = null;
                po3Var2.f72751u = null;
                po3Var2.f72752v = str9;
                po3Var2.f72755y = 4;
                objM37401j2 = m37402k(list4, str8, str5, str9, po3Var2);
                if (objM37401j2 != objM27512b) {
                    str10 = str9;
                    list5 = (List) objM37401j2;
                    if (list5 != null) {
                        return list5;
                    }
                    po3Var2.f72748r = null;
                    po3Var2.f72749s = null;
                    po3Var2.f72750t = null;
                    po3Var2.f72751u = null;
                    po3Var2.f72752v = null;
                    po3Var2.f72755y = 5;
                }
            }
        }
        return objM27512b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: i */
    public final Object m37400i(String str, ContinuationImpl continuationImpl) {
        qo3 qo3Var;
        MutexImpl mutexImpl;
        if (continuationImpl instanceof qo3) {
            qo3Var = (qo3) continuationImpl;
            int i = qo3Var.f75569v;
            if ((i & Integer.MIN_VALUE) != 0) {
                qo3Var.f75569v = i - Integer.MIN_VALUE;
            } else {
                qo3Var = new qo3(this, continuationImpl);
            }
        } else {
            qo3Var = new qo3(this, continuationImpl);
        }
        Object obj = qo3Var.f75567t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = qo3Var.f75569v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            mutexImpl = this.f92461e;
            qo3Var.f75565r = str;
            qo3Var.f75566s = mutexImpl;
            qo3Var.f75569v = 1;
            if (mutexImpl.lock(null, qo3Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            MutexImpl mutexImpl2 = qo3Var.f75566s;
            String str2 = qo3Var.f75565r;
            ResultKt.throwOnFailure(obj);
            mutexImpl = mutexImpl2;
            str = str2;
        }
        try {
            if (Intrinsics.areEqual(this.f92459c, str)) {
                this.f92459c = null;
                this.f92460d = 0L;
            }
            return Unit.INSTANCE;
        } finally {
            mutexImpl.unlock(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: j */
    public final Object m37401j(String str, ContinuationImpl continuationImpl) throws Throwable {
        ro3 ro3Var;
        Mutex mutex;
        int i;
        Throwable th;
        Mutex mutex2;
        oo3 oo3Var;
        if (continuationImpl instanceof ro3) {
            ro3Var = (ro3) continuationImpl;
            int i2 = ro3Var.f78512x;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ro3Var.f78512x = i2 - Integer.MIN_VALUE;
            } else {
                ro3Var = new ro3(this, continuationImpl);
            }
        } else {
            ro3Var = new ro3(this, continuationImpl);
        }
        Object obj = ro3Var.f78510v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = ro3Var.f78512x;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                mutex = this.f92461e;
                ro3Var.f78506r = str;
                ro3Var.f78507s = mutex;
                i = 0;
                ro3Var.f78509u = 0;
                ro3Var.f78512x = 1;
                if (mutex.lock(null, ro3Var) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                oo3Var = ro3Var.f78508t;
                mutex2 = ro3Var.f78507s;
                try {
                    ResultKt.throwOnFailure(obj);
                    oo3Var.getClass();
                    String strM31650c = oo3.m31650c((String) obj);
                    this.f92459c = strM31650c;
                    this.f92460d = ((Number) this.f92458b.invoke()).longValue() + 720000;
                    mutex2.unlock(null);
                    return strM31650c;
                } catch (Throwable th2) {
                    th = th2;
                    mutex2.unlock(null);
                    throw th;
                }
            }
            int i4 = ro3Var.f78509u;
            Mutex mutex3 = ro3Var.f78507s;
            String str2 = ro3Var.f78506r;
            ResultKt.throwOnFailure(obj);
            mutex = mutex3;
            i = i4;
            str = str2;
            String str3 = this.f92459c;
            if (str3 != null && !Intrinsics.areEqual(str3, str) && ((Number) this.f92458b.invoke()).longValue() < this.f92460d) {
                mutex.unlock(null);
                return str3;
            }
            oo3Var = f92449g;
            OkHttpClient okHttpClient = this.f92457a;
            Request requestM31649b = oo3.m31649b();
            cnl cnlVar = f92452j;
            ro3Var.f78506r = null;
            ro3Var.f78507s = mutex;
            ro3Var.f78508t = oo3Var;
            ro3Var.f78509u = i;
            ro3Var.f78512x = 2;
            Object objM4173d = cnlVar.m4173d(new xtd(okHttpClient, requestM31649b, cnlVar, wtd.f95794c, null), ro3Var);
            if (objM4173d != coroutineSingletonsM27512b) {
                mutex2 = mutex;
                obj = objM4173d;
                oo3Var.getClass();
                String strM31650c2 = oo3.m31650c((String) obj);
                this.f92459c = strM31650c2;
                this.f92460d = ((Number) this.f92458b.invoke()).longValue() + 720000;
                mutex2.unlock(null);
                return strM31650c2;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th3) {
            th = th3;
            mutex2 = mutex;
            mutex2.unlock(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX INFO: renamed from: k */
    public final Serializable m37402k(List list, String str, String str2, String str3, ContinuationImpl continuationImpl) throws Throwable {
        so3 so3Var;
        List list2;
        if (continuationImpl instanceof so3) {
            so3Var = (so3) continuationImpl;
            int i = so3Var.f83459u;
            if ((i & Integer.MIN_VALUE) != 0) {
                so3Var.f83459u = i - Integer.MIN_VALUE;
            } else {
                so3Var = new so3(this, continuationImpl);
            }
        } else {
            so3Var = new so3(this, continuationImpl);
        }
        Object objM4173d = so3Var.f83457s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = so3Var.f83459u;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objM4173d);
                OkHttpClient okHttpClient = this.f92457a;
                Request requestM31651d = oo3.m31651d(str, str2, str3, list);
                cnl cnlVar = f92452j;
                to3 to3Var = new to3(2, f92449g, oo3.class, "refusal", "refusal$feature_translate(ILjava/lang/String;)Lcom/rm/browser/translate/TranslationException;", 0);
                so3Var.f83456r = list;
                so3Var.f83459u = 1;
                objM4173d = cnlVar.m4173d(new xtd(okHttpClient, requestM31651d, cnlVar, to3Var, null), so3Var);
                if (objM4173d == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                list2 = list;
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                list2 = so3Var.f83456r;
                ResultKt.throwOnFailure(objM4173d);
            }
            String str4 = (String) objM4173d;
            if (!oo3.m31648a(str4)) {
                int size = list2.size();
                try {
                    JSONObject jSONObject = new JSONObject(StringsKt.trim(str4).toString());
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("target");
                    if (jSONArrayOptJSONArray == null) {
                        throw new TranslationException("no target: rc " + jSONObject.optInt("rc"), kss.f55569h, null);
                    }
                    if (jSONArrayOptJSONArray.length() != size) {
                        throw new TranslationException("expected " + size + " results, got " + jSONArrayOptJSONArray.length(), kss.f55569h, null);
                    }
                    IntRange intRangeUntil = RangesKt.until(0, jSONArrayOptJSONArray.length());
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil, 10));
                    Iterator<Integer> it = intRangeUntil.iterator();
                    while (it.hasNext()) {
                        arrayList.add(f92456n.replace(oo3.m31652e(jSONArrayOptJSONArray.getString(((IntIterator) it).nextInt())), "’"));
                    }
                    return arrayList;
                } catch (IllegalArgumentException e) {
                    throw new TranslationException("undecodable answer", kss.f55569h, e);
                } catch (JSONException e2) {
                    throw new TranslationException("malformed response", kss.f55569h, e2);
                }
            }
        } catch (TranslationException e3) {
            if (e3.f20339c != kss.f55567f) {
                throw e3;
            }
        }
        return null;
    }
}
