package yads;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Iterator;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import org.json.JSONArray;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cd2 {

    /* JADX INFO: renamed from: a */
    public final tc3 f101841a;

    public cd2(Context context) {
        this.f101841a = vc3.m45042a(context, "YadPreferenceFile");
    }

    /* JADX INFO: renamed from: b */
    public static String m40268b(String str) {
        return pxh.m33563p("FrequencyCap_", str);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized List m40269a(String str) {
        Object objCreateFailure;
        tc3 tc3Var = this.f101841a;
        String string = ((SharedPreferences) ((uc3) tc3Var).f113851d.getValue()).getString(m40268b(str), null);
        if (string == null) {
            return CollectionsKt.m27447t();
        }
        try {
            JSONArray jSONArray = new JSONArray(string);
            ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                listBuilderM27445r.add(Long.valueOf(jSONArray.getLong(i)));
            }
            objCreateFailure = CollectionsKt.m27442o(listBuilderM27445r);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        EmptyList emptyListM27447t = CollectionsKt.m27447t();
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = emptyListM27447t;
        }
        return (List) objCreateFailure;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m40270a(String str, long j) {
        m40271a(str, CollectionsKt.listOf(Long.valueOf(j)));
    }

    /* JADX INFO: renamed from: a */
    public final void m40271a(String str, List list) {
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            jSONArray.put(((Number) it.next()).longValue());
        }
        ((uc3) this.f101841a).m44852a(m40268b(str), jSONArray.toString());
    }
}
