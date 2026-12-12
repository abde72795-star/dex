package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class sut implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.BooleanRef f84264c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.IntRef f84265d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ evt f84266e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ArrayList f84267f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ rut f84268g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ qut f84269h;

    /* JADX WARN: Code duplicated, block: B:19:0x0064  */
    /* JADX WARN: Code duplicated, block: B:59:0x0192  */
    /* JADX WARN: Code duplicated, block: B:62:0x019f  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        zfi zfiVar;
        JSONArray jSONArray;
        Ref.BooleanRef booleanRef = this.f84264c;
        Ref.IntRef intRef = this.f84265d;
        evt evtVar = this.f84266e;
        ArrayList arrayList = this.f84267f;
        rut rutVar = this.f84268g;
        qut qutVar = this.f84269h;
        a7a a7aVar = (a7a) obj;
        if (booleanRef.element) {
            return Unit.INSTANCE;
        }
        intRef.element++;
        String str = a7aVar.f1498d;
        evtVar.getClass();
        String strM19884y = evt.m19884y(str);
        if (strM19884y != null) {
            try {
                JSONObject jSONObject = new JSONObject(strM19884y);
                String strOptString = jSONObject.optString("pageUrl");
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("videos");
                if (jSONArrayOptJSONArray == null) {
                    zfiVar = zfi.f120933f;
                } else {
                    ArrayList arrayList2 = new ArrayList(jSONArrayOptJSONArray.length());
                    int length = jSONArrayOptJSONArray.length();
                    int i = 0;
                    while (i < length) {
                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                        if (jSONObjectOptJSONObject == null) {
                            jSONArray = jSONArrayOptJSONArray;
                        } else {
                            String strOptString2 = jSONObjectOptJSONObject.optString("url");
                            if (StringsKt.isBlank(strOptString2)) {
                                jSONArray = jSONArrayOptJSONArray;
                            } else {
                                jSONArray = jSONArrayOptJSONArray;
                                if (StringsKt__StringsJVMKt.startsWith(strOptString2, "https://", true) || StringsKt__StringsJVMKt.startsWith(strOptString2, "http://", true) || StringsKt__StringsJVMKt.startsWith$default(strOptString2, "blob:", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(strOptString2, "data:", false, 2, null)) {
                                    o67 o67Var = p67.f71383c;
                                    String strOptString3 = jSONObjectOptJSONObject.optString("kind");
                                    o67Var.getClass();
                                    p67 p67VarM31241b = o67.m31241b(strOptString3);
                                    String strOptString4 = jSONObjectOptJSONObject.optString("title");
                                    String strOptString5 = jSONObjectOptJSONObject.optString("poster");
                                    int iOptInt = jSONObjectOptJSONObject.optInt("duration");
                                    int iOptInt2 = jSONObjectOptJSONObject.optInt("width");
                                    int iOptInt3 = jSONObjectOptJSONObject.optInt("height");
                                    boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("playing");
                                    boolean zOptBoolean2 = jSONObjectOptJSONObject.optBoolean("fromDom");
                                    ArrayList arrayListM19885z = evt.m19885z(jSONObjectOptJSONObject.optJSONArray("tracks"));
                                    List listM19883x = evt.m19883x(jSONObjectOptJSONObject.optJSONArray("alternates"));
                                    ArrayList arrayList3 = new ArrayList();
                                    Iterator it = listM19883x.iterator();
                                    while (it.hasNext()) {
                                        Object next = it.next();
                                        Iterator it2 = it;
                                        String str2 = (String) next;
                                        if (str2 != null && (StringsKt__StringsJVMKt.startsWith(str2, "https://", true) || StringsKt__StringsJVMKt.startsWith(str2, "http://", true))) {
                                            arrayList3.add(next);
                                        }
                                        it = it2;
                                    }
                                    arrayList2.add(new q67(strOptString2, p67VarM31241b, strOptString4, strOptString5, iOptInt, iOptInt2, iOptInt3, zOptBoolean, zOptBoolean2, arrayListM19885z, arrayList3));
                                }
                            }
                        }
                        try {
                            i++;
                            jSONArrayOptJSONArray = jSONArray;
                            qutVar = qutVar;
                        } catch (Exception e) {
                            e = e;
                            u3a.m36334A("unparsable probe result: ", e.getMessage(), "VideoDetector");
                            zfiVar = zfi.f120933f;
                            if (!zfiVar.f120936c.isEmpty()) {
                                arrayList.add(TuplesKt.m27355to(a7aVar, zfiVar));
                            }
                            if (intRef.element >= a7aVar.f1499e) {
                                evtVar.f28002l.removeCallbacks(rutVar);
                                qutVar.invoke();
                            }
                            return Unit.INSTANCE;
                        }
                    }
                    qutVar = qutVar;
                    String strOptString6 = jSONObject.optString("pageTitle");
                    MapBuilder mapBuilderM19881m = evt.m19881m(strOptString, jSONObject);
                    LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10)), 16));
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        String str3 = ((q67) it3.next()).f74282a;
                        Pair pairM27355to = TuplesKt.m27355to(str3, evt.m19881m(str3, jSONObject));
                        linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
                    }
                    zfiVar = new zfi(strOptString, strOptString6, arrayList2, mapBuilderM19881m, linkedHashMap);
                }
            } catch (Exception e2) {
                e = e2;
                qutVar = qutVar;
            }
            if (!zfiVar.f120936c.isEmpty()) {
                arrayList.add(TuplesKt.m27355to(a7aVar, zfiVar));
            }
            if (intRef.element >= a7aVar.f1499e) {
                evtVar.f28002l.removeCallbacks(rutVar);
                qutVar.invoke();
            }
            return Unit.INSTANCE;
        }
        zfiVar = zfi.f120933f;
        qutVar = qutVar;
        if (!zfiVar.f120936c.isEmpty()) {
            arrayList.add(TuplesKt.m27355to(a7aVar, zfiVar));
        }
        if (intRef.element >= a7aVar.f1499e) {
            evtVar.f28002l.removeCallbacks(rutVar);
            qutVar.invoke();
        }
        return Unit.INSTANCE;
    }
}
