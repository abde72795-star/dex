package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class w91 implements zr0 {
    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        Function1 function1 = n83.f109529b;
        er5 er5Var = n83.f109528a;
        return new v91((String) p83.m43538a(jSONObject, MediationMetaData.KEY_NAME, function1, er5Var), (k81) p83.m43538a(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, k81.f107286e, er5Var));
    }
}
