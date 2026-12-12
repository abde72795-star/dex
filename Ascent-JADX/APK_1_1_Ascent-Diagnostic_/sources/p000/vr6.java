package p000;

import com.p023rm.browser.translate.TranslationException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.DebugKt;
import okhttp3.FormBody;
import okhttp3.Request;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class vr6 implements InterfaceC8073es {

    /* JADX INFO: renamed from: a */
    public static final vr6 f92729a = new vr6();

    /* JADX WARN: Code duplicated, block: B:28:0x006b  */
    /* JADX WARN: Code duplicated, block: B:30:0x0071  */
    /* JADX WARN: Code duplicated, block: B:31:0x0073  */
    @Override // p000.InterfaceC8073es
    /* JADX INFO: renamed from: a */
    public final Request mo19674a(C10913tr c10913tr, List list, String str, String str2, uts utsVar) {
        String upperCase;
        FormBody.Builder builder = new FormBody.Builder(null, 1, null);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            builder.add("text", (String) it.next());
        }
        int iHashCode = str2.hashCode();
        Locale locale = Locale.ROOT;
        if (iHashCode != 3241) {
            if (iHashCode != 3588) {
                if (iHashCode != 3886) {
                    if (iHashCode == 115813762 && str2.equals("zh-TW")) {
                        upperCase = "ZH-HANT";
                    } else if (Intrinsics.areEqual(str2, "no")) {
                        upperCase = "NB";
                    } else {
                        upperCase = StringsKt__StringsKt.substringBefore$default(str2, '-', (String) null, 2, (Object) null).toUpperCase(locale);
                    }
                } else if (str2.equals("zh")) {
                    upperCase = "ZH-HANS";
                } else if (Intrinsics.areEqual(str2, "no")) {
                    upperCase = "NB";
                } else {
                    upperCase = StringsKt__StringsKt.substringBefore$default(str2, '-', (String) null, 2, (Object) null).toUpperCase(locale);
                }
            } else if (str2.equals("pt")) {
                upperCase = "PT-BR";
            } else if (Intrinsics.areEqual(str2, "no")) {
                upperCase = "NB";
            } else {
                upperCase = StringsKt__StringsKt.substringBefore$default(str2, '-', (String) null, 2, (Object) null).toUpperCase(locale);
            }
        } else if (str2.equals("en")) {
            upperCase = "EN-US";
        } else if (Intrinsics.areEqual(str2, "no")) {
            upperCase = "NB";
        } else {
            upperCase = StringsKt__StringsKt.substringBefore$default(str2, '-', (String) null, 2, (Object) null).toUpperCase(locale);
        }
        builder.add("target_lang", upperCase);
        if (!Intrinsics.areEqual(str, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
            builder.add("source_lang", Intrinsics.areEqual(str, "no") ? "NB" : StringsKt__StringsKt.substringBefore$default(str, '-', (String) null, 2, (Object) null).toUpperCase(locale));
        }
        builder.add("tag_handling", "html");
        return new Request.Builder().url(c10913tr.m36114a() + "/translate").header("Authorization", "DeepL-Auth-Key " + c10913tr.f86997b).post(builder.build()).build();
    }

    @Override // p000.InterfaceC8073es
    /* JADX INFO: renamed from: b */
    public final ArrayList mo19675b(String str, List list) throws TranslationException {
        String strOptString;
        JSONArray jSONArrayOptJSONArray = new JSONObject(str).optJSONArray("translations");
        if (jSONArrayOptJSONArray == null) {
            throw new TranslationException("no translations field", kss.f55569h, null);
        }
        IntRange indices = CollectionsKt.getIndices(list);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(indices, 10));
        Iterator<Integer> it = indices.iterator();
        while (it.hasNext()) {
            int iNextInt = ((IntIterator) it).nextInt();
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(iNextInt);
            if (jSONObjectOptJSONObject == null || (strOptString = jSONObjectOptJSONObject.optString("text")) == null) {
                strOptString = (String) list.get(iNextInt);
            }
            arrayList.add(strOptString);
        }
        return arrayList;
    }

    @Override // p000.InterfaceC8073es
    /* JADX INFO: renamed from: c */
    public final boolean mo19676c() {
        return false;
    }

    @Override // p000.InterfaceC8073es
    /* JADX INFO: renamed from: d */
    public final boolean mo19677d() {
        return false;
    }
}
