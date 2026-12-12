package yads;

import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mb1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f108938a;

    public mb1(m83 m83Var) {
        this.f108938a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final lb1 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        yn5 yn5Var = do5.f102838d;
        Function1 function1 = rb4.f111964d;
        er5 er5Var = nb1.f109588i;
        p52 p52Var = nb1.f109580a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "alpha", yn5Var, function1, er5Var, p52Var);
        s52 s52Var = s52VarM41783a == null ? p52Var : s52VarM41783a;
        tn5 tn5Var = nb1.f109585f;
        Function1 function2 = i01.f105655e;
        p52 p52Var2 = nb1.f109581b;
        er5 er5Var2 = n83.f109528a;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "content_alignment_horizontal", tn5Var, function2, er5Var2, p52Var2);
        if (s52VarM41783a2 == null) {
            s52VarM41783a2 = p52Var2;
        }
        tn5 tn5Var2 = nb1.f109586g;
        Function1 function3 = k01.f107165e;
        p52 p52Var3 = nb1.f109582c;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "content_alignment_vertical", tn5Var2, function3, er5Var2, p52Var3);
        if (s52VarM41783a3 == null) {
            s52VarM41783a3 = p52Var3;
        }
        List listM43546c = p83.m43546c(pb4Var, jSONObject, "filters", this.f108938a.f108873s0);
        s52 s52VarM41782a = j83.m41782a(pb4Var, jSONObject, "image_url", do5.f102839e, rb4.f111962b, er5Var2);
        vn5 vn5Var = do5.f102835a;
        Function1 function4 = rb4.f111963c;
        p52 p52Var4 = nb1.f109583d;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "preload_required", vn5Var, function4, er5Var2, p52Var4);
        s52 s52Var2 = s52VarM41783a4 == null ? p52Var4 : s52VarM41783a4;
        tn5 tn5Var3 = nb1.f109587h;
        Function1 function5 = bc1.f101154e;
        p52 p52Var5 = nb1.f109584e;
        s52 s52VarM41783a5 = j83.m41783a(pb4Var, jSONObject, "scale", tn5Var3, function5, er5Var2, p52Var5);
        return new lb1(s52Var, s52VarM41783a2, s52VarM41783a3, listM43546c, s52VarM41782a, s52Var2, s52VarM41783a5 == null ? p52Var5 : s52VarM41783a5);
    }
}
