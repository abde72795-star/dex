package p000;

import android.content.Context;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.metadata.MediationMetaData;
import java.net.URI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IntIterator;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class d2g {
    /* JADX WARN: Code duplicated, block: B:102:0x0214  */
    /* JADX WARN: Code duplicated, block: B:107:0x022d  */
    /* JADX WARN: Code duplicated, block: B:110:0x01a4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x0230 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x0230 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x0230 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:138:0x01ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x022d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:0x0222 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:0x020e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x012a  */
    /* JADX WARN: Code duplicated, block: B:78:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:81:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:84:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:87:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:96:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:99:0x020a  */
    /* JADX INFO: renamed from: b */
    public static List m17828b(String str) {
        Object objCreateFailure;
        Set setM27473d;
        Regex regex;
        String str2;
        Object objCreateFailure2;
        String str3;
        Iterator it;
        Object next;
        l7e l7eVar;
        ArrayList arrayListM27408K;
        Iterator it2;
        l7e l7eVar2;
        try {
            objCreateFailure = new JSONObject(str).optJSONArray("models");
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        JSONArray jSONArray = (JSONArray) objCreateFailure;
        if (jSONArray == null) {
            return CollectionsKt.m27447t();
        }
        ArrayList arrayList = new ArrayList(jSONArray.length());
        int length = jSONArray.length();
        int i = 0;
        int i2 = 0;
        while (i2 < length) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i2);
            if (jSONObjectOptJSONObject != null) {
                String strOptString = jSONObjectOptJSONObject.optString(FacebookMediationAdapter.KEY_ID);
                String strOptString2 = jSONObjectOptJSONObject.optString(MediationMetaData.KEY_NAME);
                String strOptString3 = jSONObjectOptJSONObject.optString("maker");
                String strOptString4 = jSONObjectOptJSONObject.optString("about");
                String strOptString5 = jSONObjectOptJSONObject.optString("url");
                String strOptString6 = jSONObjectOptJSONObject.optString("file");
                long jOptLong = jSONObjectOptJSONObject.optLong("bytes");
                String strOptString7 = jSONObjectOptJSONObject.optString("sha256");
                int iOptInt = jSONObjectOptJSONObject.optInt("ram_gb", 6);
                int iCoerceIn = RangesKt.coerceIn(jSONObjectOptJSONObject.optInt("context", 4096), 1024, 16384);
                int iCoerceIn2 = RangesKt.coerceIn(jSONObjectOptJSONObject.optInt("translates", 1), i, 3);
                String strOptString8 = jSONObjectOptJSONObject.optString("languages");
                String strOptString9 = jSONObjectOptJSONObject.optString("license");
                boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("chats", true);
                String strOptString10 = jSONObjectOptJSONObject.optString("asking");
                ib1 ib1Var = Intrinsics.areEqual(strOptString10, "one_by_one") ? ib1.f37658d : Intrinsics.areEqual(strOptString10, "translategemma") ? ib1.f37659e : ib1.f37657c;
                String strOptString11 = jSONObjectOptJSONObject.optString("quiet");
                JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("targets");
                if (jSONArrayOptJSONArray != null) {
                    IntRange intRangeUntil = RangesKt.until(i, jSONArrayOptJSONArray.length());
                    ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil, 10));
                    Iterator<Integer> it3 = intRangeUntil.iterator();
                    while (it3.hasNext()) {
                        arrayList2.add(jSONArrayOptJSONArray.optString(((IntIterator) it3).nextInt()));
                    }
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj : arrayList2) {
                        if (!StringsKt.isBlank((String) obj)) {
                            arrayList3.add(obj);
                        }
                    }
                    setM27473d = CollectionsKt.toSet(arrayList3);
                    if (setM27473d == null) {
                        setM27473d = SetsKt.m27473d();
                    }
                } else {
                    setM27473d = SetsKt.m27473d();
                }
                l7e l7eVar3 = new l7e(strOptString, strOptString2, strOptString3, strOptString4, strOptString5, strOptString6, jOptLong, strOptString7, iOptInt, iCoerceIn, iCoerceIn2, strOptString8, strOptString9, zOptBoolean, ib1Var, strOptString11, setM27473d, StringsKt.take(jSONObjectOptJSONObject.optString("notice"), 400));
                if (!StringsKt.isBlank(strOptString) && !StringsKt.isBlank(strOptString2) && jOptLong > 0 && StringsKt__StringsJVMKt.startsWith$default(strOptString5, "https://", false, 2, null)) {
                    Regex regex2 = l7e.f56831s;
                    if (regex2.matches(strOptString6) && regex2.matches(strOptString) && (strOptString7.length() == 0 || strOptString7.length() == 64)) {
                        if (arrayList.isEmpty()) {
                            regex = e2g.f25664g;
                            str2 = l7eVar3.f56839h;
                            if (!regex.matches(str2)) {
                                try {
                                    objCreateFailure2 = new URI(l7eVar3.f56836e).getHost();
                                } catch (Throwable th2) {
                                    objCreateFailure2 = ResultKt.createFailure(th2);
                                }
                                if (Result.m47859isFailureimpl(objCreateFailure2)) {
                                    objCreateFailure2 = null;
                                }
                                str3 = (String) objCreateFailure2;
                                if (str3 != null) {
                                    if (!e2g.f25665h.contains(str3.toLowerCase(Locale.ROOT))) {
                                        it = li3.f57889a.iterator();
                                        do {
                                            if (it.hasNext()) {
                                                next = null;
                                                break;
                                            }
                                            next = it.next();
                                        } while (!Intrinsics.areEqual(((l7e) next).f56832a, strOptString));
                                        l7eVar = (l7e) next;
                                        if (l7eVar != null || StringsKt__StringsJVMKt.equals(l7eVar.f56839h, str2, true)) {
                                            arrayListM27408K = CollectionsKt.m27408K(li3.f57889a, arrayList);
                                            if (arrayListM27408K.isEmpty()) {
                                                arrayList.add(l7eVar3);
                                                break;
                                            }
                                            it2 = arrayListM27408K.iterator();
                                            while (true) {
                                                if (!it2.hasNext()) {
                                                    arrayList.add(l7eVar3);
                                                    break;
                                                    break;
                                                }
                                                l7eVar2 = (l7e) it2.next();
                                                if (Intrinsics.areEqual(l7eVar2.f56832a, strOptString) && StringsKt__StringsJVMKt.equals(l7eVar2.f56837f, l7eVar3.f56837f, true)) {
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            Iterator it4 = arrayList.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    regex = e2g.f25664g;
                                    str2 = l7eVar3.f56839h;
                                    if (!regex.matches(str2)) {
                                        objCreateFailure2 = new URI(l7eVar3.f56836e).getHost();
                                        if (Result.m47859isFailureimpl(objCreateFailure2)) {
                                            objCreateFailure2 = null;
                                        }
                                        str3 = (String) objCreateFailure2;
                                        if (str3 != null) {
                                            if (!e2g.f25665h.contains(str3.toLowerCase(Locale.ROOT))) {
                                                it = li3.f57889a.iterator();
                                                do {
                                                    if (it.hasNext()) {
                                                        next = null;
                                                        break;
                                                    }
                                                    next = it.next();
                                                } while (!Intrinsics.areEqual(((l7e) next).f56832a, strOptString));
                                                l7eVar = (l7e) next;
                                                if (l7eVar != null) {
                                                    arrayListM27408K = CollectionsKt.m27408K(li3.f57889a, arrayList);
                                                    if (arrayListM27408K.isEmpty()) {
                                                        arrayList.add(l7eVar3);
                                                        break;
                                                        break;
                                                    }
                                                    it2 = arrayListM27408K.iterator();
                                                    while (true) {
                                                        if (!it2.hasNext()) {
                                                            arrayList.add(l7eVar3);
                                                            break;
                                                            break;
                                                        }
                                                        l7eVar2 = (l7e) it2.next();
                                                        if (Intrinsics.areEqual(l7eVar2.f56832a, strOptString)) {
                                                        }
                                                    }
                                                } else {
                                                    arrayListM27408K = CollectionsKt.m27408K(li3.f57889a, arrayList);
                                                    if (arrayListM27408K.isEmpty()) {
                                                        arrayList.add(l7eVar3);
                                                        break;
                                                        break;
                                                    }
                                                    it2 = arrayListM27408K.iterator();
                                                    while (true) {
                                                        if (!it2.hasNext()) {
                                                            arrayList.add(l7eVar3);
                                                            break;
                                                            break;
                                                        }
                                                        l7eVar2 = (l7e) it2.next();
                                                        if (Intrinsics.areEqual(l7eVar2.f56832a, strOptString)) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else if (Intrinsics.areEqual(((l7e) it4.next()).f56832a, strOptString)) {
                                }
                            }
                        }
                    }
                }
            }
            i2++;
            i = 0;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final e2g m17829a(Context context) {
        e2g e2gVar;
        e2g e2gVar2 = e2g.f25663f;
        if (e2gVar2 != null) {
            return e2gVar2;
        }
        synchronized (this) {
            e2gVar = e2g.f25663f;
            if (e2gVar == null) {
                e2gVar = new e2g(context);
                e2g.f25663f = e2gVar;
            }
        }
        return e2gVar;
    }
}
