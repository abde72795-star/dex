package yads;

import android.content.Context;
import android.util.Log;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class m14 {

    /* JADX INFO: renamed from: a */
    public final lb3 f108611a;

    /* JADX INFO: renamed from: b */
    public final C11653vl f108612b;

    /* JADX INFO: renamed from: c */
    public final cp5 f108613c;

    /* JADX INFO: renamed from: d */
    public final tu2 f108614d;

    /* JADX INFO: renamed from: e */
    public final tf1 f108615e;

    /* JADX INFO: renamed from: f */
    public final gs0 f108616f;

    /* JADX INFO: renamed from: g */
    public final g24 f108617g;

    /* JADX INFO: renamed from: h */
    public final m45 f108618h;

    /* JADX INFO: renamed from: i */
    public final kg3 f108619i;

    /* JADX INFO: renamed from: j */
    public final C11065cc f108620j;

    /* JADX INFO: renamed from: k */
    public final C11161ff f108621k;

    public m14(Context context, kq4 kq4Var) {
        lb3 lb3Var = new lb3(context, kq4Var);
        C11653vl c11653vl = new C11653vl(context, kq4Var, lb3Var, 8);
        cp5 cp5Var = new cp5();
        tu2 tu2Var = new tu2();
        tf1 tf1Var = new tf1(kq4Var);
        gs0 gs0Var = new gs0();
        g24 g24Var = new g24();
        m45 m45Var = new m45();
        kg3 kg3Var = new kg3();
        C11065cc c11065cc = new C11065cc(kq4Var);
        C11161ff c11161ff = new C11161ff();
        this.f108611a = lb3Var;
        this.f108612b = c11653vl;
        this.f108613c = cp5Var;
        this.f108614d = tu2Var;
        this.f108615e = tf1Var;
        this.f108616f = gs0Var;
        this.f108617g = g24Var;
        this.f108618h = m45Var;
        this.f108619i = kg3Var;
        this.f108620j = c11065cc;
        this.f108621k = c11161ff;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final k45 m42571a(JSONObject jSONObject) throws JSONException, qy3 {
        Object objCreateFailure;
        Object objCreateFailure2;
        Object objCreateFailure3;
        Object obj = null;
        if (!n14.m42928a(jSONObject, "delay", "url")) {
            khv.m27166B("Native Ad json has not required attributes");
            return null;
        }
        long j = jSONObject.getLong("delay");
        this.f108613c.getClass();
        String strM40368a = cp5.m40368a("url", jSONObject);
        try {
            objCreateFailure = Double.valueOf(jSONObject.optInt("visibilityPercent", 0));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        Double d = (Double) objCreateFailure;
        int iCoerceIn = (int) RangesKt.coerceIn(d != null ? d.doubleValue() : 0.0d, 0.0d, 100.0d);
        try {
            objCreateFailure2 = jSONObject.getString(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        } catch (Throwable th2) {
            objCreateFailure2 = ResultKt.createFailure(th2);
        }
        if (Result.m47859isFailureimpl(objCreateFailure2)) {
            objCreateFailure2 = null;
        }
        String str = (String) objCreateFailure2;
        if (str != null) {
            try {
                String upperCase = str.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                objCreateFailure3 = l45.valueOf(upperCase);
            } catch (Throwable th3) {
                objCreateFailure3 = ResultKt.createFailure(th3);
            }
            obj = (l45) (Result.m47859isFailureimpl(objCreateFailure3) ? null : objCreateFailure3);
        }
        if (obj == null) {
            this.f108618h.getClass();
            if (StringsKt__StringsKt.contains$default(strM40368a, (CharSequence) "/rtbcount/", false, 2, (Object) null)) {
                obj = l45.DSP;
            } else {
                obj = StringsKt__StringsKt.contains$default(strM40368a, (CharSequence) "/count/", false, 2, (Object) null) ? l45.AD : l45.UNDEFINED;
            }
        }
        return new k45(iCoerceIn, j, strM40368a, obj);
    }

    /* JADX WARN: Code duplicated, block: B:81:0x019b  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r46v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v11, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.util.ArrayList] */
    /* JADX INFO: renamed from: a */
    public final uy3 m42572a(String str, C11657vq c11657vq) throws JSONException, qy3 {
        String str2;
        String str3;
        Iterator<String> it;
        List list;
        ?? M27447t;
        JSONArray jSONArray;
        int i;
        int i2;
        C11248i7 c11248i7;
        EnumC11280j7 enumC11280j7;
        y65 y65Var;
        a75 a75Var;
        ss4 ss4Var;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        C11035bc c11035bc;
        String str13;
        JSONObject jSONObjectOptJSONObject;
        i65 i65Var;
        C11657vq c11657vq2 = c11657vq;
        JSONObject jSONObject = new JSONObject(str).getJSONObject("native");
        String str14 = "ads";
        String str15 = "Native Ad json has not required attributes";
        if (!n14.m42928a(jSONObject, "ads")) {
            khv.m27166B("Native Ad json has not required attributes");
            return null;
        }
        EmptyList emptyListM27447t = CollectionsKt.m27447t();
        EmptyList emptyListM27447t2 = CollectionsKt.m27447t();
        EmptyList emptyListM27447t3 = CollectionsKt.m27447t();
        EmptyList emptyListM27447t4 = CollectionsKt.m27447t();
        EmptyList emptyListM27447t5 = CollectionsKt.m27447t();
        EmptyList emptyListM27447t6 = CollectionsKt.m27447t();
        Iterator<String> itKeys = jSONObject.keys();
        List listM45074a = emptyListM27447t;
        ?? r14 = emptyListM27447t2;
        List list2 = emptyListM27447t3;
        List list3 = emptyListM27447t4;
        List list4 = emptyListM27447t5;
        List list5 = emptyListM27447t6;
        C11702x5 c11702x5 = null;
        String str16 = null;
        w35 w35Var = null;
        C11003a7 c11003a7 = null;
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (next != null) {
                String str17 = "assets";
                String str18 = "showNotices";
                String str19 = "renderTrackingUrls";
                it = itKeys;
                switch (next.hashCode()) {
                    case -1777460514:
                        str2 = str14;
                        str3 = str15;
                        list = listM45074a;
                        if (next.equals("showNotices")) {
                            ArrayList arrayList = new ArrayList();
                            JSONArray jSONArray2 = jSONObject.getJSONArray("showNotices");
                            int length = jSONArray2.length();
                            for (int i3 = 0; i3 < length; i3++) {
                                arrayList.add(m42571a(jSONArray2.getJSONObject(i3)));
                            }
                            c11657vq2 = c11657vq;
                            list5 = arrayList;
                        }
                        itKeys = it;
                        str14 = str2;
                        listM45074a = list;
                        str15 = str3;
                        break;
                    case -1422646231:
                        str2 = str14;
                        str3 = str15;
                        list = listM45074a;
                        if (next.equals("ad_pod")) {
                            JSONObject jSONObject2 = jSONObject.getJSONObject("ad_pod");
                            JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("items");
                            if (jSONArrayOptJSONArray != null) {
                                int length2 = jSONArrayOptJSONArray.length();
                                M27447t = new ArrayList(length2);
                                int i4 = 0;
                                while (i4 < length2) {
                                    JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i4);
                                    long jOptLong = jSONObjectOptJSONObject2.optLong("duration");
                                    JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("skip");
                                    if (jSONObjectOptJSONObject3 != null) {
                                        String strOptString = jSONObjectOptJSONObject3.optString("transition_strategy");
                                        y65[] y65VarArrValues = y65.values();
                                        int length3 = y65VarArrValues.length;
                                        int i5 = 0;
                                        while (true) {
                                            if (i5 < length3) {
                                                int i6 = i5;
                                                y65Var = y65VarArrValues[i6];
                                                jSONArray = jSONArrayOptJSONArray;
                                                if (!Intrinsics.areEqual(y65Var.f116323c, strOptString)) {
                                                    i5 = i6 + 1;
                                                    jSONArrayOptJSONArray = jSONArray;
                                                }
                                            } else {
                                                jSONArray = jSONArrayOptJSONArray;
                                                y65Var = null;
                                            }
                                        }
                                        String strOptString2 = jSONObjectOptJSONObject3.optString("visibility");
                                        a75[] a75VarArrValues = a75.values();
                                        int length4 = a75VarArrValues.length;
                                        int i7 = 0;
                                        while (true) {
                                            if (i7 < length4) {
                                                i = length2;
                                                a75Var = a75VarArrValues[i7];
                                                i2 = i4;
                                                if (!Intrinsics.areEqual(a75Var.f100463c, strOptString2)) {
                                                    i7++;
                                                    length2 = i;
                                                    i4 = i2;
                                                }
                                            } else {
                                                i = length2;
                                                i2 = i4;
                                                a75Var = null;
                                            }
                                        }
                                        c11248i7 = new C11248i7(y65Var, a75Var, jSONObjectOptJSONObject3.optLong("delay"));
                                    } else {
                                        jSONArray = jSONArrayOptJSONArray;
                                        i = length2;
                                        i2 = i4;
                                        c11248i7 = null;
                                    }
                                    String strOptString3 = jSONObjectOptJSONObject2.optString("transition_policy");
                                    EnumC11280j7[] enumC11280j7ArrValues = EnumC11280j7.values();
                                    int length5 = enumC11280j7ArrValues.length;
                                    int i8 = 0;
                                    while (true) {
                                        if (i8 >= length5) {
                                            enumC11280j7 = null;
                                        }
                                        enumC11280j7 = enumC11280j7ArrValues[i8];
                                        if (Intrinsics.areEqual(enumC11280j7.f106415c, strOptString3)) {
                                        }
                                        i8++;
                                        break;
                                        break;
                                    }
                                    M27447t.add(new C11215h7(jOptLong, c11248i7, enumC11280j7));
                                    i4 = i2 + 1;
                                    length2 = i;
                                    jSONArrayOptJSONArray = jSONArray;
                                }
                            } else {
                                M27447t = CollectionsKt.m27447t();
                            }
                            c11657vq2 = c11657vq;
                            c11003a7 = new C11003a7(M27447t, jSONObject2.optInt("closable_ad_position"), jSONObject2.optInt("reward_ad_position", RangesKt.coerceAtLeast(CollectionsKt.getLastIndex(M27447t), 0)));
                        }
                        itKeys = it;
                        str14 = str2;
                        listM45074a = list;
                        str15 = str3;
                        break;
                    case -1408207997:
                        str2 = str14;
                        str3 = str15;
                        list = listM45074a;
                        if (next.equals("assets")) {
                            listM45074a = this.f108612b.m45074a(jSONObject, c11657vq2);
                            itKeys = it;
                            str14 = str2;
                        }
                        str15 = str3;
                        break;
                    case -113850029:
                        JSONObject jSONObject3 = jSONObject;
                        str2 = str14;
                        str3 = str15;
                        list = listM45074a;
                        if (!next.equals("impressionData")) {
                            jSONObject = jSONObject3;
                            break;
                        } else {
                            this.f108614d.getClass();
                            try {
                                Json json = q83.f111294a;
                                jSONObject = jSONObject3;
                                try {
                                    String string = jSONObject.getString("impressionData");
                                    if (string.length() == 0 || Intrinsics.areEqual(AbstractJsonLexerKt.NULL, string)) {
                                        throw new JSONException("Json has not required attributes");
                                    }
                                    c11702x5 = new C11702x5(string);
                                } catch (Exception e) {
                                    e = e;
                                    Log.e("ImpressionDataParser", String.valueOf(e.getMessage()));
                                    c11702x5 = null;
                                }
                            } catch (Exception e2) {
                                e = e2;
                                jSONObject = jSONObject3;
                            }
                        }
                        itKeys = it;
                        str14 = str2;
                        listM45074a = list;
                        str15 = str3;
                        break;
                    case 96432:
                        if (!next.equals(str14)) {
                            str2 = str14;
                            str3 = str15;
                            list = listM45074a;
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            JSONArray jSONArray3 = jSONObject.getJSONArray(str14);
                            String str20 = str14;
                            int length6 = jSONArray3.length();
                            List list6 = listM45074a;
                            int i9 = 0;
                            r14 = arrayList2;
                            while (i9 < length6) {
                                int i10 = length6;
                                JSONObject jSONObject4 = jSONArray3.getJSONObject(i9);
                                JSONArray jSONArray4 = jSONArray3;
                                int i11 = i9;
                                if (!n14.m42928a(jSONObject4, "adType", str17, "link")) {
                                    khv.m27166B(str15);
                                    return null;
                                }
                                this.f108617g.getClass();
                                String strOptString4 = jSONObject4.optString("adType");
                                if (strOptString4 == null || strOptString4.length() == 0 || Intrinsics.areEqual(strOptString4, AbstractJsonLexerKt.NULL)) {
                                    khv.m27166B(str15);
                                    return null;
                                }
                                ss4[] ss4VarArrValues = ss4.values();
                                String str21 = str17;
                                int length7 = ss4VarArrValues.length;
                                int i12 = 0;
                                while (true) {
                                    if (i12 < length7) {
                                        int i13 = length7;
                                        ss4Var = ss4VarArrValues[i12];
                                        int i14 = i12;
                                        if (!Intrinsics.areEqual(ss4Var.f112942c, strOptString4)) {
                                            i12 = i14 + 1;
                                            length7 = i13;
                                        }
                                    } else {
                                        ss4Var = null;
                                    }
                                }
                                if (ss4Var == null) {
                                    khv.m27166B(str15);
                                    return null;
                                }
                                ArrayList arrayListM45074a = this.f108612b.m45074a(jSONObject4, c11657vq2);
                                HashSet hashSet = new HashSet();
                                JSONObject jSONObject5 = jSONObject;
                                HashSet hashSet2 = new HashSet();
                                Iterator<String> itKeys2 = jSONObject4.keys();
                                String strOptString5 = null;
                                String strOptString6 = null;
                                String strOptString7 = null;
                                String strOptString8 = null;
                                kb3 kb3VarM42422a = null;
                                C11702x5 c11702x6 = null;
                                LinkedHashMap linkedHashMap = null;
                                ?? r46 = r14;
                                C11035bc c11035bc2 = null;
                                while (itKeys2.hasNext()) {
                                    String next2 = itKeys2.next();
                                    if (next2 != null) {
                                        c11035bc = c11035bc2;
                                        switch (next2.hashCode()) {
                                            case -1777460514:
                                                str11 = str19;
                                                str12 = str18;
                                                if (next2.equals(str12)) {
                                                    ArrayList arrayList3 = new ArrayList();
                                                    JSONArray jSONArray5 = jSONObject4.getJSONArray(str12);
                                                    int length8 = jSONArray5.length();
                                                    jSONObject4 = jSONObject4;
                                                    int i15 = 0;
                                                    while (i15 < length8) {
                                                        arrayList3.add(m42571a(jSONArray5.getJSONObject(i15)));
                                                        i15++;
                                                        str15 = str15;
                                                    }
                                                    str10 = str15;
                                                    hashSet2.addAll(arrayList3);
                                                } else {
                                                    str10 = str15;
                                                }
                                                break;
                                            case -974297739:
                                                str11 = str19;
                                                str13 = str18;
                                                if (!next2.equals("additionalInfo")) {
                                                    str12 = str13;
                                                    str10 = str15;
                                                    break;
                                                } else {
                                                    C11065cc c11065cc = this.f108620j;
                                                    c11065cc.getClass();
                                                    try {
                                                        JSONObject jSONObject6 = jSONObject4.getJSONObject("additionalInfo");
                                                        String strM43995a = r83.m43995a("offerId", jSONObject6);
                                                        if (ss4Var == ss4.f112940g && strM43995a == null) {
                                                            throw new qy3(str15);
                                                        }
                                                        String strM43995a2 = r83.m43995a("additionalText", jSONObject6);
                                                        String strM43995a3 = r83.m43995a("performanceOpeningUrl", jSONObject6);
                                                        String str22 = (strM43995a3 == null || strM43995a3.length() <= 0) ? null : strM43995a3;
                                                        String strM43995a4 = r83.m43995a("yclid", jSONObject6);
                                                        String str23 = (strM43995a4 == null || strM43995a4.length() <= 0) ? null : strM43995a4;
                                                        Json json2 = q83.f111294a;
                                                        String strOptString9 = jSONObject6.has("attributes") ? jSONObject6.optString("attributes") : null;
                                                        JSONObject jSONObjectM43715a = strOptString9 != null ? q83.m43715a(strOptString9) : null;
                                                        str19 = str11;
                                                        str18 = str13;
                                                        c11035bc2 = new C11035bc(jSONObjectM43715a != null ? r83.m43995a("bannerId", jSONObjectM43715a) : null, jSONObjectM43715a != null ? r83.m43995a("campaignId", jSONObjectM43715a) : null, jSONObjectM43715a != null ? r83.m43995a("placeId", jSONObjectM43715a) : null, strM43995a, strM43995a2, str22, str23);
                                                    } catch (Exception e3) {
                                                        c11065cc.f101828a.reportError("Failed to create AdInfo", e3);
                                                        c11035bc2 = null;
                                                        str19 = str11;
                                                        str18 = str13;
                                                    }
                                                }
                                                break;
                                            case -113850029:
                                                str11 = str19;
                                                str13 = str18;
                                                if (next2.equals("impressionData")) {
                                                    this.f108614d.getClass();
                                                    try {
                                                        Json json3 = q83.f111294a;
                                                        String string2 = jSONObject4.getString("impressionData");
                                                        if (string2.length() == 0 || Intrinsics.areEqual(AbstractJsonLexerKt.NULL, string2)) {
                                                            throw new JSONException("Json has not required attributes");
                                                        }
                                                        c11702x6 = new C11702x5(string2);
                                                    } catch (Exception e4) {
                                                        Log.e("ImpressionDataParser", String.valueOf(e4.getMessage()));
                                                        c11702x6 = null;
                                                    }
                                                    c11035bc2 = c11035bc;
                                                    str19 = str11;
                                                    str18 = str13;
                                                } else {
                                                    str12 = str13;
                                                    str10 = str15;
                                                }
                                                break;
                                            case 3355:
                                                str11 = str19;
                                                str13 = str18;
                                                if (next2.equals(FacebookMediationAdapter.KEY_ID)) {
                                                    strOptString7 = jSONObject4.optString(FacebookMediationAdapter.KEY_ID, "");
                                                    if (strOptString7.length() <= 0) {
                                                        strOptString7 = null;
                                                    }
                                                    c11035bc2 = c11035bc;
                                                    str19 = str11;
                                                    str18 = str13;
                                                } else {
                                                    str12 = str13;
                                                    str10 = str15;
                                                }
                                                break;
                                            case 98494:
                                                str11 = str19;
                                                str13 = str18;
                                                if (next2.equals("cid")) {
                                                    strOptString6 = jSONObject4.optString("cid", "");
                                                    if (strOptString6.length() <= 0) {
                                                        strOptString6 = null;
                                                    }
                                                    c11035bc2 = c11035bc;
                                                    str19 = str11;
                                                    str18 = str13;
                                                } else {
                                                    str12 = str13;
                                                    str10 = str15;
                                                }
                                                break;
                                            case 3062218:
                                                str11 = str19;
                                                str13 = str18;
                                                if (next2.equals("crid")) {
                                                    strOptString5 = jSONObject4.optString("crid", "");
                                                    if (strOptString5.length() <= 0) {
                                                        strOptString5 = null;
                                                    }
                                                    c11035bc2 = c11035bc;
                                                    str19 = str11;
                                                    str18 = str13;
                                                } else {
                                                    str12 = str13;
                                                    str10 = str15;
                                                }
                                                break;
                                            case 3237038:
                                                str11 = str19;
                                                str13 = str18;
                                                if (next2.equals("info")) {
                                                    strOptString8 = jSONObject4.optString(next2, "");
                                                    if (strOptString8.length() <= 0) {
                                                        strOptString8 = null;
                                                    }
                                                    c11035bc2 = c11035bc;
                                                    str19 = str11;
                                                    str18 = str13;
                                                } else {
                                                    str12 = str13;
                                                    str10 = str15;
                                                }
                                                break;
                                            case 3321850:
                                                str11 = str19;
                                                str13 = str18;
                                                if (next2.equals("link")) {
                                                    kb3VarM42422a = this.f108611a.m42422a(jSONObject4.getJSONObject(next2), c11657vq2);
                                                    c11035bc2 = c11035bc;
                                                    str19 = str11;
                                                    str18 = str13;
                                                } else {
                                                    str12 = str13;
                                                    str10 = str15;
                                                }
                                                break;
                                            case 458247106:
                                                str11 = str19;
                                                str13 = str18;
                                                if (next2.equals("renderTrackingUrl")) {
                                                    this.f108613c.getClass();
                                                    hashSet.add(cp5.m40368a(next2, jSONObject4));
                                                }
                                                str12 = str13;
                                                str10 = str15;
                                                break;
                                            case 635399221:
                                                str11 = str19;
                                                str13 = str18;
                                                if (next2.equals("showNotice")) {
                                                    hashSet2.add(m42571a(jSONObject4.getJSONObject(next2)));
                                                }
                                                str12 = str13;
                                                str10 = str15;
                                                break;
                                            case 833620496:
                                                str11 = str19;
                                                str13 = str18;
                                                if (next2.equals("analyticsParameters") && (jSONObjectOptJSONObject = jSONObject4.optJSONObject(next2)) != null) {
                                                    this.f108621k.getClass();
                                                    Sequence sequenceAsSequence = SequencesKt.asSequence(jSONObjectOptJSONObject.keys());
                                                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                                    for (Iterator it2 = sequenceAsSequence.iterator(); it2.hasNext(); it2 = it2) {
                                                        Object next3 = it2.next();
                                                        linkedHashMap2.put(next3, jSONObjectOptJSONObject.get((String) next3));
                                                    }
                                                    linkedHashMap = linkedHashMap2;
                                                    c11035bc2 = c11035bc;
                                                    str19 = str11;
                                                    str18 = str13;
                                                } else {
                                                    str12 = str13;
                                                    str10 = str15;
                                                }
                                                break;
                                            case 1320758513:
                                                if (next2.equals(str19)) {
                                                    ArrayList arrayList4 = new ArrayList();
                                                    JSONArray jSONArray6 = jSONObject4.getJSONArray(str19);
                                                    str11 = str19;
                                                    str13 = str18;
                                                    int i16 = 0;
                                                    for (int length9 = jSONArray6.length(); i16 < length9; length9 = length9) {
                                                        arrayList4.add(jSONArray6.getString(i16));
                                                        i16++;
                                                    }
                                                    hashSet.addAll(arrayList4);
                                                    str12 = str13;
                                                    str10 = str15;
                                                } else {
                                                    jSONObject4 = jSONObject4;
                                                    str10 = str15;
                                                    str11 = str19;
                                                    str12 = str18;
                                                }
                                                break;
                                            default:
                                                jSONObject4 = jSONObject4;
                                                str10 = str15;
                                                str11 = str19;
                                                str12 = str18;
                                                break;
                                        }
                                    } else {
                                        jSONObject4 = jSONObject4;
                                        str10 = str15;
                                        str11 = str19;
                                        str12 = str18;
                                        c11035bc = c11035bc2;
                                    }
                                    str18 = str12;
                                    jSONObject4 = jSONObject4;
                                    c11035bc2 = c11035bc;
                                    str19 = str11;
                                    str15 = str10;
                                }
                                String str24 = str15;
                                String str25 = str19;
                                String str26 = str18;
                                C11035bc c11035bc3 = c11035bc2;
                                String str27 = (c11035bc3 == null || (str9 = c11035bc3.f101146a) == null) ? strOptString5 : str9;
                                String str28 = (c11035bc3 == null || (str8 = c11035bc3.f101147b) == null) ? strOptString6 : str8;
                                if (c11035bc3 != null) {
                                    str4 = c11035bc3.f101148c;
                                    str5 = c11035bc3.f101149d;
                                    str6 = c11035bc3.f101151f;
                                    str7 = c11035bc3.f101152g;
                                } else {
                                    str4 = null;
                                    str5 = null;
                                    str6 = null;
                                    str7 = null;
                                }
                                qv3 qv3Var = new qv3(ss4Var, arrayListM45074a, strOptString7, strOptString8, c11035bc3 != null ? c11035bc3.f101150e : null, kb3VarM42422a, c11702x6, CollectionsKt.toList(hashSet), CollectionsKt.toList(hashSet2), new va0(str27, str28, str4, str5, str6, str7), new e04(linkedHashMap));
                                if (arrayListM45074a.isEmpty() || kb3VarM42422a == null) {
                                    khv.m27166B(str24);
                                    return null;
                                }
                                r46.add(qv3Var);
                                i9 = i11 + 1;
                                r14 = r46;
                                str18 = str26;
                                length6 = i10;
                                jSONArray3 = jSONArray4;
                                str17 = str21;
                                jSONObject = jSONObject5;
                                str19 = str25;
                                str15 = str24;
                            }
                            itKeys = it;
                            str14 = str20;
                            listM45074a = list6;
                            jSONObject = jSONObject;
                        }
                        break;
                    case 116643:
                        if (!next.equals("ver")) {
                            str2 = str14;
                            str3 = str15;
                            list = listM45074a;
                        } else {
                            String strOptString10 = jSONObject.optString(next);
                            if (strOptString10 == null || strOptString10.length() == 0 || Intrinsics.areEqual(strOptString10, AbstractJsonLexerKt.NULL)) {
                                khv.m27166B(str15);
                                return null;
                            }
                            str16 = strOptString10;
                            itKeys = it;
                        }
                        break;
                    case 1320758513:
                        if (next.equals("renderTrackingUrls")) {
                            ArrayList arrayList5 = new ArrayList();
                            JSONArray jSONArray7 = jSONObject.getJSONArray("renderTrackingUrls");
                            int length10 = jSONArray7.length();
                            for (int i17 = 0; i17 < length10; i17++) {
                                arrayList5.add(jSONArray7.getString(i17));
                            }
                            list3 = arrayList5;
                            itKeys = it;
                        } else {
                            str2 = str14;
                            str3 = str15;
                            list = listM45074a;
                        }
                        break;
                    case 1434631203:
                        if (!next.equals("settings")) {
                            str2 = str14;
                            str3 = str15;
                            list = listM45074a;
                        } else {
                            JSONObject jSONObject7 = jSONObject.getJSONObject("settings");
                            Iterator<String> itKeys3 = jSONObject7.keys();
                            JSONObject jSONObject8 = null;
                            String str29 = null;
                            Long lValueOf = null;
                            boolean z = false;
                            boolean zOptBoolean = false;
                            while (itKeys3.hasNext()) {
                                String next4 = itKeys3.next();
                                if (next4 != null) {
                                    switch (next4.hashCode()) {
                                        case -975961388:
                                            if (!next4.equals("templateType")) {
                                                continue;
                                            } else {
                                                String strOptString11 = jSONObject7.optString(next4);
                                                if (strOptString11 == null || strOptString11.length() == 0 || Intrinsics.areEqual(strOptString11, AbstractJsonLexerKt.NULL)) {
                                                    khv.m27166B(str15);
                                                    return null;
                                                }
                                                str29 = strOptString11;
                                            }
                                            break;
                                        case 370967731:
                                            if (next4.equals("highlightingEnabled")) {
                                                z = jSONObject7.getBoolean(next4);
                                            }
                                            break;
                                        case 1352271078:
                                            if (next4.equals("multiBannerAutoScrollInterval")) {
                                                lValueOf = Long.valueOf(jSONObject7.getLong(next4));
                                            }
                                            break;
                                        case 1971060391:
                                            if (next4.equals("isLoopingVideo")) {
                                                zOptBoolean = jSONObject7.optBoolean(next4);
                                            }
                                            break;
                                        case 2028941137:
                                            if (next4.equals("mediaAssetImageFallback")) {
                                                jSONObject8 = jSONObject7.getJSONObject(next4);
                                            }
                                            break;
                                    }
                                }
                            }
                            if (jSONObject8 != null) {
                                this.f108619i.getClass();
                                if (jSONObject8.has("width") && jSONObject8.has("height")) {
                                    i65Var = new i65(jSONObject8.getInt("width"), jSONObject8.getInt("height"));
                                } else {
                                    i65Var = null;
                                }
                            } else {
                                i65Var = null;
                            }
                            itKeys = it;
                            w35Var = new w35(str29, lValueOf, z, zOptBoolean, i65Var);
                        }
                        break;
                    case 1557034613:
                        if (next.equals("designs")) {
                            boolean z2 = c11657vq2.f114677b;
                            ArrayList arrayList6 = new ArrayList();
                            JSONArray jSONArray8 = jSONObject.getJSONArray("designs");
                            int length11 = jSONArray8.length();
                            for (int i18 = 0; i18 < length11; i18++) {
                                as0 as0VarM41202a = this.f108616f.m41202a(jSONArray8.getJSONObject(i18));
                                pf1 pf1VarM44656a = as0VarM41202a != null ? this.f108615e.m44656a(as0VarM41202a, z2) : null;
                                if (pf1VarM44656a != null) {
                                    arrayList6.add(pf1VarM44656a);
                                }
                            }
                            list4 = arrayList6;
                            itKeys = it;
                        } else {
                            str2 = str14;
                            str3 = str15;
                            list = listM45074a;
                        }
                        break;
                    case 1722820575:
                        if (next.equals("adResponseTrackingUrls")) {
                            ArrayList arrayList7 = new ArrayList();
                            JSONArray jSONArray9 = jSONObject.getJSONArray("adResponseTrackingUrls");
                            int length12 = jSONArray9.length();
                            for (int i19 = 0; i19 < length12; i19++) {
                                Object objOpt = jSONArray9.opt(i19);
                                if (objOpt instanceof String) {
                                    arrayList7.add(objOpt);
                                }
                            }
                            list2 = arrayList7;
                            itKeys = it;
                        } else {
                            str2 = str14;
                            str3 = str15;
                            list = listM45074a;
                        }
                        break;
                    default:
                        str2 = str14;
                        str3 = str15;
                        list = listM45074a;
                        break;
                }
            } else {
                str2 = str14;
                str3 = str15;
                it = itKeys;
                list = listM45074a;
            }
            c11657vq2 = c11657vq;
            itKeys = it;
            str14 = str2;
            listM45074a = list;
            str15 = str3;
        }
        String str30 = str15;
        List list7 = listM45074a;
        if (!r14.isEmpty()) {
            return new uy3(r14, list7, list2, list3, c11702x5, MapsKt.mapOf(TuplesKt.m27355to("status", fq4.SUCCESS)), list4, list5, str16, w35Var, c11003a7);
        }
        khv.m27166B(str30);
        return null;
    }
}
