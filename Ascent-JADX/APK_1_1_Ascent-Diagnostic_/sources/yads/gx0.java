package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gx0 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f104862a;

    public gx0(m83 m83Var) {
        this.f104862a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        zv0 zv0Var = (zv0) p83.m43545b(pb4Var, jSONObject, HandleInvocationsFromAdViewer.KEY_ACTION, this.f104862a.f108749J);
        List listM43546c = p83.m43546c(pb4Var, jSONObject, "actions", this.f104862a.f108749J);
        bo5 bo5Var = do5.f102837c;
        f90 f90Var = j83.f106429a;
        return new wv0(zv0Var, listM43546c, j83.m41782a(pb4Var, jSONObject, "text", bo5Var, n83.f109529b, n83.f109528a));
    }
}
