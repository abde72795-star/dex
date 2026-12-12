package p000;

import com.mohamedrejeb.ksoup.html.parser.KsoupHtmlHandler;
import com.mohamedrejeb.ksoup.html.parser.KsoupHtmlParser;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.impl.C8682P2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.ULong;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.math.MathKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jul {
    /* JADX INFO: renamed from: a */
    public static String m26665a(nsl nslVar, List list) {
        Pair pairM27355to;
        StringBuilder sb;
        Map map;
        StringBuilder sb2;
        StringBuilder sb3;
        String strM25905d;
        String strValueOf;
        StringBuilder sb4 = new StringBuilder();
        if (nslVar.m30943m()) {
            return "";
        }
        vsl vslVar = nslVar.f64315h;
        if (vslVar instanceof usl) {
            pairM27355to = TuplesKt.m27355to("a", MapsKt.mapOf(TuplesKt.m27355to("href", ((usl) vslVar).f90058b), TuplesKt.m27355to("target", "_blank")));
        } else if (vslVar instanceof psl) {
            pairM27355to = TuplesKt.m27355to("code", MapsKt.emptyMap());
        } else if (vslVar instanceof tsl) {
            tsl tslVar = (tsl) vslVar;
            pairM27355to = TuplesKt.m27355to("img", MapsKt.mapOf(TuplesKt.m27355to("src", tslVar.f87141b), TuplesKt.m27355to("width", String.valueOf(dsr.m18630d(tslVar.m36137g()))), TuplesKt.m27355to("height", String.valueOf(dsr.m18630d(tslVar.m36135e())))));
        } else {
            pairM27355to = TuplesKt.m27355to("span", MapsKt.emptyMap());
        }
        String str = (String) pairM27355to.getFirst();
        Map map2 = (Map) pairM27355to.getSecond();
        StringBuilder sb5 = new StringBuilder();
        for (Map.Entry entry : map2.entrySet()) {
            sb5.append(" " + ((String) entry.getKey()) + "=\"" + ((String) entry.getValue()) + '\"');
        }
        two twoVar = nslVar.f64314g;
        long j = twoVar.f87500m;
        long j2 = twoVar.f87490c;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        amr amrVar = twoVar.f87489b;
        if (amrVar.mo916a() != 16) {
            linkedHashMap.put("color", j36.m25902a(amrVar.mo916a()));
        }
        fsr[] fsrVarArr = dsr.f24804b;
        if ((j2 & 1095216660480L) == 0) {
            sb = sb4;
            map = map2;
        } else {
            sb = sb4;
            map = map2;
            if (dsr.m18628b(j2, zd8.f120760a)) {
                arrayList.add("small");
            } else {
                String strM25905d2 = j36.m25905d(dsr.m18627a(j2));
                if (strM25905d2 != null) {
                    linkedHashMap.put("font-size", strM25905d2);
                }
            }
        }
        c1a c1aVar = twoVar.f87491d;
        if (c1aVar != null) {
            c1a c1aVar2 = c1a.f7993k;
            if (Intrinsics.areEqual(c1aVar, c1aVar2)) {
                arrayList.add("b");
            } else {
                if (Intrinsics.areEqual(c1aVar, c1a.f7987e)) {
                    strValueOf = "100";
                } else if (Intrinsics.areEqual(c1aVar, c1a.f7988f)) {
                    strValueOf = "200";
                } else if (Intrinsics.areEqual(c1aVar, c1a.f7989g)) {
                    strValueOf = "300";
                } else if (Intrinsics.areEqual(c1aVar, c1a.f7990h)) {
                    strValueOf = "400";
                } else if (Intrinsics.areEqual(c1aVar, c1a.f7991i)) {
                    strValueOf = "500";
                } else if (Intrinsics.areEqual(c1aVar, c1a.f7992j)) {
                    strValueOf = "600";
                } else if (Intrinsics.areEqual(c1aVar, c1aVar2)) {
                    strValueOf = "700";
                } else if (Intrinsics.areEqual(c1aVar, c1a.f7994l)) {
                    strValueOf = "800";
                } else {
                    strValueOf = Intrinsics.areEqual(c1aVar, c1a.f7995m) ? "900" : String.valueOf(c1aVar.f7997c);
                }
                linkedHashMap.put("font-weight", strValueOf);
            }
        }
        a1a a1aVar = twoVar.f87492e;
        if (a1aVar != null) {
            int i = a1aVar.f88a;
            if (i == 1) {
                arrayList.add("i");
            } else {
                String str2 = "normal";
                if (i != 0 && i == 1) {
                    str2 = "italic";
                }
                linkedHashMap.put("font-style", str2);
            }
        }
        long j3 = twoVar.f87496i;
        if ((j3 & 1095216660480L) != 0 && (strM25905d = j36.m25905d(dsr.m18627a(j3))) != null) {
            linkedHashMap.put("letter-spacing", strM25905d);
        }
        hg2 hg2Var = twoVar.f87497j;
        if (hg2Var != null) {
            float f = hg2Var.f35178a;
            String string = "sub";
            if (Float.compare(f, -0.5f) == 0) {
                arrayList.add("sub");
            } else if (Float.compare(f, 0.5f) == 0) {
                arrayList.add("sup");
            } else {
                if (Float.compare(f, -0.5f) != 0) {
                    if (Float.compare(f, 0.5f) == 0) {
                        string = "super";
                    } else if (Float.compare(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) == 0) {
                        string = "baseline";
                    } else {
                        StringBuilder sb6 = new StringBuilder();
                        sb6.append(MathKt.roundToInt(f * 100.0f));
                        sb6.append('%');
                        string = sb6.toString();
                    }
                }
                linkedHashMap.put("baseline-shift", string);
            }
        }
        if (j != 16) {
            two twoVar2 = zd8.f120761b;
            if (ULong.m47916equalsimpl0(j, -1099511627776L)) {
                arrayList.add("mark");
            } else {
                linkedHashMap.put(C8682P2.f39932g, j36.m25902a(j));
            }
        }
        acr acrVar = twoVar.f87501n;
        if (acrVar != null) {
            acr acrVar2 = acr.f1932c;
            if (Intrinsics.areEqual(acrVar, acrVar2)) {
                arrayList.add("u");
            } else {
                acr acrVar3 = acr.f1933d;
                if (Intrinsics.areEqual(acrVar, acrVar3)) {
                    arrayList.add("s");
                } else {
                    sb2 = sb;
                    if (Intrinsics.areEqual(acrVar, new acr(3))) {
                        arrayList.add("u");
                        arrayList.add("s");
                    } else {
                        String str3 = "none";
                        if (!Intrinsics.areEqual(acrVar, acr.f1931b)) {
                            if (Intrinsics.areEqual(acrVar, acrVar2)) {
                                str3 = "underline";
                            } else if (Intrinsics.areEqual(acrVar, acrVar3)) {
                                str3 = "line-through";
                            } else if (Intrinsics.areEqual(acrVar, new acr(3))) {
                                str3 = "underline line-through";
                            }
                        }
                        linkedHashMap.put("text-decoration", str3);
                    }
                }
            }
            sb2 = sb;
        } else {
            sb2 = sb;
        }
        vtn vtnVar = twoVar.f87502o;
        if (vtnVar != null) {
            String strM25902a = j36.m25902a(vtnVar.f92976a);
            long j4 = vtnVar.f92977b;
            linkedHashMap.put("text-shadow", j36.m25904c(Float.intBitsToFloat((int) (j4 >> 32))) + ' ' + j36.m25904c(Float.intBitsToFloat((int) (j4 & 4294967295L))) + ' ' + j36.m25904c(vtnVar.f92978c) + ' ' + strM25902a);
        }
        String strM25903b = j36.m25903b(linkedHashMap);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (!list.contains((String) obj)) {
                arrayList2.add(obj);
            }
        }
        boolean z = (Intrinsics.areEqual(str, "span") && map.isEmpty() && strM25903b.length() <= 0) ? false : true;
        if (z) {
            sb3 = sb2;
            sb3.append("<" + str + ((Object) sb5));
            if (strM25903b.length() > 0) {
                sb3.append(" style=\"" + strM25903b + '\"');
            }
            sb3.append(">");
        } else {
            sb3 = sb2;
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            sb3.append("<" + ((String) it.next()) + Typography.greater);
        }
        C10541qr c10541qr = hzc.f36660a;
        sb3.append(hzc.f36660a.m28884b(nslVar.f64312e));
        List list2 = nslVar.f64309b;
        int size = list2.size();
        for (int i2 = 0; i2 < size; i2++) {
            sb3.append(m26665a((nsl) list2.get(i2), CollectionsKt.m27408K(list, arrayList2)));
        }
        Iterator it2 = CollectionsKt.reversed(arrayList2).iterator();
        while (it2.hasNext()) {
            sb3.append("</" + ((String) it2.next()) + Typography.greater);
        }
        if (z) {
            sb3.append("</" + str + Typography.greater);
        }
        return sb3.toString();
    }

    /* JADX INFO: renamed from: b */
    public static ful m26666b(String str) {
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        ArrayList<esl> arrayListM27405H = CollectionsKt.m27405H(new esl(null, null, 15));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Ref.IntRef intRef = new Ref.IntRef();
        KsoupHtmlHandler.Builder builder = new KsoupHtmlHandler.Builder();
        gul gulVar = new gul();
        gulVar.f33623c = arrayList;
        gulVar.f33624d = sb;
        gulVar.f33625e = arrayListM27405H;
        gulVar.f33626f = objectRef;
        builder.onText(gulVar);
        hul hulVar = new hul();
        hulVar.f36328c = arrayList;
        hulVar.f36329d = intRef;
        hulVar.f36330e = sb;
        hulVar.f36331f = arrayListM27405H;
        hulVar.f36332g = objectRef;
        hulVar.f36333h = linkedHashSet;
        builder.onOpenTag(hulVar);
        iul iulVar = new iul();
        iulVar.f43284c = arrayList;
        iulVar.f43285d = arrayListM27405H;
        iulVar.f43286e = sb;
        iulVar.f43287f = linkedHashSet2;
        iulVar.f43288g = objectRef;
        iulVar.f43289h = intRef;
        builder.onCloseTag(iulVar);
        KsoupHtmlParser ksoupHtmlParser = new KsoupHtmlParser(builder.getHandler(), null, 2, null);
        ksoupHtmlParser.write(str);
        KsoupHtmlParser.end$default(ksoupHtmlParser, null, 1, null);
        for (int lastIndex = CollectionsKt.getLastIndex(arrayListM27405H); -1 < lastIndex; lastIndex--) {
            if (!linkedHashSet.contains(Integer.valueOf(lastIndex)) && ((lastIndex == CollectionsKt.getLastIndex(arrayListM27405H) || !linkedHashSet2.contains(Integer.valueOf(lastIndex))) && esl.m19690e((esl) arrayListM27405H.get(lastIndex)))) {
                arrayListM27405H.remove(lastIndex);
            }
        }
        for (esl eslVar : arrayListM27405H) {
            eslVar.getClass();
            ArrayList arrayList2 = new ArrayList();
            List list = eslVar.f27711a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                nsl nslVar = (nsl) list.get(i);
                if (nslVar.m30943m()) {
                    arrayList2.add(Integer.valueOf(i));
                } else {
                    nslVar.m30945o();
                }
            }
            int size2 = arrayList2.size() - 1;
            if (size2 >= 0) {
                while (true) {
                    int i2 = size2 - 1;
                    list.remove(((Number) arrayList2.get(size2)).intValue());
                    if (i2 < 0) {
                        break;
                    }
                    size2 = i2;
                }
            }
        }
        return new ful(arrayListM27405H);
    }
}
