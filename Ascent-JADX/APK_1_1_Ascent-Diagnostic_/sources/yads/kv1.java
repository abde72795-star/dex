package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kv1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f107812a;

    public kv1(m83 m83Var) {
        this.f107812a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final fv1 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        JSONObject jSONObject2;
        String strM43541a = p83.m43541a(jSONObject);
        switch (strM43541a.hashCode()) {
            case -1034364087:
                jSONObject2 = jSONObject;
                if (strM43541a.equals("number")) {
                    ((e74) this.f107812a.f108883u2.getValue()).getClass();
                    Function1 function1 = n83.f109529b;
                    er5 er5Var = n83.f109528a;
                    return new bv1(new d74((String) p83.m43538a(jSONObject2, MediationMetaData.KEY_NAME, function1, er5Var), j83.m41782a(pb4Var, jSONObject2, "value", do5.f102838d, rb4.f111964d, er5Var)));
                }
                throw ub4.m44840b(jSONObject2, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
            case -993141291:
                jSONObject2 = jSONObject;
                if (strM43541a.equals("property")) {
                    return new cv1(((el4) this.f107812a.f108891w2.getValue()).mo39552a(pb4Var, jSONObject2));
                }
                throw ub4.m44840b(jSONObject2, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
            case -891985903:
                jSONObject2 = jSONObject;
                if (strM43541a.equals("string")) {
                    ((tb5) this.f107812a.f108903z2.getValue()).getClass();
                    Function1 function2 = n83.f109529b;
                    er5 er5Var2 = n83.f109528a;
                    return new dv1(new sb5((String) p83.m43538a(jSONObject2, MediationMetaData.KEY_NAME, function2, er5Var2), j83.m41782a(pb4Var, jSONObject2, "value", do5.f102837c, function2, er5Var2)));
                }
                throw ub4.m44840b(jSONObject2, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
            case 116079:
                jSONObject2 = jSONObject;
                if (strM43541a.equals("url")) {
                    ((pp5) this.f107812a.f108727B2.getValue()).getClass();
                    Function1 function3 = n83.f109529b;
                    er5 er5Var3 = n83.f109528a;
                    return new ev1(new op5((String) p83.m43538a(jSONObject2, MediationMetaData.KEY_NAME, function3, er5Var3), j83.m41782a(pb4Var, jSONObject2, "value", do5.f102839e, rb4.f111962b, er5Var3)));
                }
                throw ub4.m44840b(jSONObject2, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
            case 3083190:
                jSONObject2 = jSONObject;
                if (strM43541a.equals("dict")) {
                    ((pt0) this.f107812a.f108836j.getValue()).getClass();
                    Function1 function4 = n83.f109529b;
                    er5 er5Var4 = n83.f109528a;
                    return new zu1(new ot0((String) p83.m43538a(jSONObject2, MediationMetaData.KEY_NAME, function4, er5Var4), j83.m41782a(pb4Var, jSONObject2, "value", do5.f102842h, function4, er5Var4)));
                }
                throw ub4.m44840b(jSONObject2, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
            case 64711720:
                jSONObject2 = jSONObject;
                if (strM43541a.equals("boolean")) {
                    ((C11509qw) this.f107812a.f108812d.getValue()).getClass();
                    Function1 function5 = n83.f109529b;
                    er5 er5Var5 = n83.f109528a;
                    return new xu1(new C11482pw((String) p83.m43538a(jSONObject2, MediationMetaData.KEY_NAME, function5, er5Var5), j83.m41782a(pb4Var, jSONObject2, "value", do5.f102835a, rb4.f111963c, er5Var5)));
                }
                throw ub4.m44840b(jSONObject2, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
            case 93090393:
                jSONObject2 = jSONObject;
                if (strM43541a.equals("array")) {
                    ((C11260ik) this.f107812a.f108804b.getValue()).getClass();
                    Function1 function6 = n83.f109529b;
                    er5 er5Var6 = n83.f109528a;
                    return new wu1(new C11227hk((String) p83.m43538a(jSONObject2, MediationMetaData.KEY_NAME, function6, er5Var6), j83.m41782a(pb4Var, jSONObject2, "value", do5.f102841g, function6, er5Var6)));
                }
                throw ub4.m44840b(jSONObject2, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
            case 94842723:
                jSONObject2 = jSONObject;
                if (strM43541a.equals("color")) {
                    ((m60) this.f107812a.f108820f.getValue()).getClass();
                    Function1 function7 = n83.f109529b;
                    er5 er5Var7 = n83.f109528a;
                    return new yu1(new l60((String) p83.m43538a(jSONObject2, MediationMetaData.KEY_NAME, function7, er5Var7), j83.m41782a(pb4Var, jSONObject2, "value", do5.f102840f, rb4.f111961a, er5Var7)));
                }
                throw ub4.m44840b(jSONObject2, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
            case 1958052158:
                if (strM43541a.equals("integer")) {
                    ((l43) this.f107812a.f108875s2.getValue()).getClass();
                    Function1 function8 = n83.f109529b;
                    er5 er5Var8 = n83.f109528a;
                    return new av1(new k43((String) p83.m43538a(jSONObject, MediationMetaData.KEY_NAME, function8, er5Var8), j83.m41782a(pb4Var, jSONObject, "value", do5.f102836b, rb4.f111965e, er5Var8)));
                }
            default:
                jSONObject2 = jSONObject;
                throw ub4.m44840b(jSONObject2, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
        }
    }
}
