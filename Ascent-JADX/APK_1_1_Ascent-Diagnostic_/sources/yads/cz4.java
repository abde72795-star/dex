package yads;

import com.applovin.mediation.AppLovinUtils;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cz4 {

    /* JADX INFO: renamed from: a */
    public final kq4 f102317a;

    /* JADX INFO: renamed from: b */
    public final rc5 f102318b;

    /* JADX INFO: renamed from: c */
    public final ae5 f102319c;

    /* JADX INFO: renamed from: d */
    public final d12 f102320d;

    /* JADX INFO: renamed from: e */
    public final C11203gv f102321e;

    /* JADX INFO: renamed from: f */
    public final h32 f102322f;

    /* JADX INFO: renamed from: g */
    public final C11432o7 f102323g;

    /* JADX INFO: renamed from: h */
    public final jb5 f102324h;

    /* JADX INFO: renamed from: i */
    public final g35 f102325i;

    /* JADX INFO: renamed from: j */
    public final ke4 f102326j;

    public cz4(kq4 kq4Var) {
        rc5 rc5Var = new rc5();
        ae5 ae5Var = new ae5();
        d12 d12Var = new d12();
        C11203gv c11203gv = new C11203gv();
        h32 h32Var = new h32();
        C11432o7 c11432o7 = new C11432o7();
        jb5 jb5Var = new jb5();
        g35 g35Var = new g35();
        ke4 ke4Var = new ke4();
        this.f102317a = kq4Var;
        this.f102318b = rc5Var;
        this.f102319c = ae5Var;
        this.f102320d = d12Var;
        this.f102321e = c11203gv;
        this.f102322f = h32Var;
        this.f102323g = c11432o7;
        this.f102324h = jb5Var;
        this.f102325i = g35Var;
        this.f102326j = ke4Var;
    }

    /* JADX INFO: renamed from: a */
    public static Integer m40417a(String str, JSONObject jSONObject) {
        Object objCreateFailure;
        if (!jSONObject.has(str)) {
            jSONObject = null;
        }
        if (jSONObject == null) {
            return null;
        }
        try {
            objCreateFailure = Integer.valueOf(jSONObject.getInt(str));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        return (Integer) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x006a  */
    /* JADX INFO: renamed from: a */
    public static List m40418a(JSONArray jSONArray) {
        pi4 pi4Var;
        Object next;
        if (jSONArray != null && jSONArray.length() != 0) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    String strOptString = jSONObjectOptJSONObject.optString(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID);
                    if (strOptString.length() <= 0) {
                        strOptString = null;
                    }
                    if (strOptString != null) {
                        oi4 oi4Var = pi4.Companion;
                        String strOptString2 = jSONObjectOptJSONObject.optString("format");
                        oi4Var.getClass();
                        if (strOptString2 == null) {
                            pi4Var = null;
                        } else {
                            if (strOptString2.length() <= 0) {
                                strOptString2 = null;
                            }
                            if (strOptString2 != null) {
                                Iterator<E> it = pi4.f110922f.iterator();
                                do {
                                    if (!it.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it.next();
                                } while (!Intrinsics.areEqual(((pi4) next).f110923c, strOptString2));
                                pi4Var = (pi4) next;
                            } else {
                                pi4Var = null;
                            }
                        }
                        if (pi4Var != null && linkedHashSet.add(TuplesKt.m27355to(strOptString, pi4Var))) {
                            listBuilderM27445r.add(new ni4(strOptString, pi4Var));
                        }
                    }
                }
            }
            ListBuilder listBuilderM27442o = CollectionsKt.m27442o(listBuilderM27445r);
            if (!listBuilderM27442o.isEmpty()) {
                return listBuilderM27442o;
            }
        }
        return null;
    }
}
