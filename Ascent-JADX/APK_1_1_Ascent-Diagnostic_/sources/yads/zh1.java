package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zh1 implements zr0 {
    /* JADX INFO: renamed from: b */
    public static yh1 m45761b(pb4 pb4Var, JSONObject jSONObject) {
        tn5 tn5Var = ai1.f100630g;
        Function1 function1 = r01.f111781e;
        p52 p52Var = ai1.f100624a;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "interpolator", tn5Var, function1, er5Var, p52Var);
        s52 s52Var = s52VarM41783a == null ? p52Var : s52VarM41783a;
        yn5 yn5Var = do5.f102838d;
        Function1 function2 = rb4.f111964d;
        er5 er5Var2 = ai1.f100631h;
        p52 p52Var2 = ai1.f100625b;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "next_page_alpha", yn5Var, function2, er5Var2, p52Var2);
        if (s52VarM41783a2 == null) {
            s52VarM41783a2 = p52Var2;
        }
        er5 er5Var3 = ai1.f100632i;
        p52 p52Var3 = ai1.f100626c;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "next_page_scale", yn5Var, function2, er5Var3, p52Var3);
        if (s52VarM41783a3 == null) {
            s52VarM41783a3 = p52Var3;
        }
        er5 er5Var4 = ai1.f100633j;
        p52 p52Var4 = ai1.f100627d;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "previous_page_alpha", yn5Var, function2, er5Var4, p52Var4);
        if (s52VarM41783a4 == null) {
            s52VarM41783a4 = p52Var4;
        }
        er5 er5Var5 = ai1.f100634k;
        p52 p52Var5 = ai1.f100628e;
        s52 s52VarM41783a5 = j83.m41783a(pb4Var, jSONObject, "previous_page_scale", yn5Var, function2, er5Var5, p52Var5);
        if (s52VarM41783a5 == null) {
            s52VarM41783a5 = p52Var5;
        }
        vn5 vn5Var = do5.f102835a;
        Function1 function3 = rb4.f111963c;
        p52 p52Var6 = ai1.f100629f;
        s52 s52VarM41783a6 = j83.m41783a(pb4Var, jSONObject, "reversed_stacking_order", vn5Var, function3, er5Var, p52Var6);
        return new yh1(s52Var, s52VarM41783a2, s52VarM41783a3, s52VarM41783a4, s52VarM41783a5, s52VarM41783a6 == null ? p52Var6 : s52VarM41783a6);
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        return m45761b(pb4Var, jSONObject);
    }
}
