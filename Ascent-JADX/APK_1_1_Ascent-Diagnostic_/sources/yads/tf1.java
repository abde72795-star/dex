package yads;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tf1 {

    /* JADX INFO: renamed from: a */
    public final kq4 f113317a;

    /* JADX INFO: renamed from: b */
    public final i71 f113318b;

    /* JADX INFO: renamed from: c */
    public final q71 f113319c;

    /* JADX INFO: renamed from: d */
    public final qf1 f113320d;

    /* JADX INFO: renamed from: e */
    public final C11565sq f113321e;

    public tf1(kq4 kq4Var) {
        i71 i71Var = new i71(kq4Var);
        q71 q71Var = new q71();
        qf1 qf1Var = new qf1();
        C11565sq c11565sq = new C11565sq();
        this.f113317a = kq4Var;
        this.f113318b = i71Var;
        this.f113319c = q71Var;
        this.f113320d = qf1Var;
        this.f113321e = c11565sq;
    }

    /* JADX INFO: renamed from: a */
    public final pf1 m44656a(as0 as0Var, boolean z) {
        h71 h71VarMo39552a;
        if (Intrinsics.areEqual("divkit", as0Var.f100790a)) {
            try {
                String str = as0Var.f100791b;
                String strM44532a = as0Var.f100792c;
                if (z) {
                    this.f113321e.getClass();
                    strM44532a = C11565sq.m44532a(strM44532a);
                }
                JSONObject jSONObject = new JSONObject(strM44532a).getJSONObject("card");
                List list = as0Var.f100793d;
                i71 i71Var = this.f113318b;
                i71Var.getClass();
                try {
                    mj1 mj1Var = new mj1(sb4.f112621a);
                    int i = h71.f105073i;
                    h71VarMo39552a = ((m71) AbstractC11304jx.f106974a.f108829h0.getValue()).mo39552a(mj1Var, jSONObject);
                } catch (Throwable th) {
                    i71Var.f105790a.reportError("Failed to create DivData", th);
                    h71VarMo39552a = null;
                }
                this.f113319c.getClass();
                p71 p71Var = new p71(UUID.randomUUID().toString());
                ArrayList arrayListM43757a = this.f113320d.m43757a(jSONObject);
                ArrayList arrayList = new ArrayList();
                int size = arrayListM43757a.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayListM43757a.get(i2);
                    i2++;
                    if (!qf1.f111397a.contains(((af1) obj).f100581b)) {
                        arrayList.add(obj);
                    }
                }
                Set set = CollectionsKt.toSet(arrayList);
                if (h71VarMo39552a != null) {
                    return new pf1(str, jSONObject, list, h71VarMo39552a, p71Var, set, new bs0(as0Var.f100794e));
                }
            } catch (Throwable th2) {
                this.f113317a.reportError("Failed to parse DivKit design", th2);
            }
        }
        return null;
    }
}
