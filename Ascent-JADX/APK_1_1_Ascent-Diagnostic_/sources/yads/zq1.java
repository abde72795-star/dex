package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zq1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f117427a;

    public zq1(m83 m83Var) {
        this.f117427a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        wn5 wn5Var = do5.f102840f;
        Function1 function1 = rb4.f111961a;
        p52 p52Var = ar1.f100754a;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "active_background_color", wn5Var, function1, er5Var, p52Var);
        s52 s52Var = s52VarM41783a == null ? p52Var : s52VarM41783a;
        xn5 xn5Var = do5.f102842h;
        Function1 function2 = n83.f109529b;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "active_font_variation_settings", xn5Var, function2, er5Var, null);
        tn5 tn5Var = ar1.f100765l;
        Function1 function3 = s91.f112556e;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "active_font_weight", tn5Var, function3, er5Var, null);
        p52 p52Var2 = ar1.f100755b;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "active_text_color", wn5Var, function1, er5Var, p52Var2);
        s52 s52Var2 = s52VarM41783a4 == null ? p52Var2 : s52VarM41783a4;
        zn5 zn5Var = do5.f102836b;
        Function1 function4 = rb4.f111965e;
        er5 er5Var2 = ar1.f100770q;
        p52 p52Var3 = ar1.f100756c;
        s52 s52VarM41783a5 = j83.m41783a(pb4Var, jSONObject, "animation_duration", zn5Var, function4, er5Var2, p52Var3);
        s52 s52Var3 = s52VarM41783a5 == null ? p52Var3 : s52VarM41783a5;
        tn5 tn5Var2 = ar1.f100766m;
        Function1 function5 = kq1.f107725e;
        p52 p52Var4 = ar1.f100757d;
        s52 s52VarM41783a6 = j83.m41783a(pb4Var, jSONObject, "animation_type", tn5Var2, function5, er5Var, p52Var4);
        s52 s52Var4 = s52VarM41783a6 == null ? p52Var4 : s52VarM41783a6;
        s52 s52VarM41783a7 = j83.m41783a(pb4Var, jSONObject, "corner_radius", zn5Var, function4, ar1.f100771r, null);
        d61 d61Var = (d61) p83.m43545b(pb4Var, jSONObject, "corners_radius", this.f117427a.f108813d0);
        s52 s52VarM41783a8 = j83.m41783a(pb4Var, jSONObject, "font_family", do5.f102837c, function2, er5Var, null);
        er5 er5Var3 = ar1.f100772s;
        p52 p52Var5 = ar1.f100758e;
        s52 s52VarM41783a9 = j83.m41783a(pb4Var, jSONObject, "font_size", zn5Var, function4, er5Var3, p52Var5);
        s52 s52Var5 = s52VarM41783a9 == null ? p52Var5 : s52VarM41783a9;
        tn5 tn5Var3 = ar1.f100767n;
        Function1 function6 = wn1.f115258e;
        p52 p52Var6 = ar1.f100759f;
        s52 s52VarM41783a10 = j83.m41783a(pb4Var, jSONObject, "font_size_unit", tn5Var3, function6, er5Var, p52Var6);
        s52 s52Var6 = s52VarM41783a10 == null ? p52Var6 : s52VarM41783a10;
        tn5 tn5Var4 = ar1.f100768o;
        p52 p52Var7 = ar1.f100760g;
        s52 s52VarM41783a11 = j83.m41783a(pb4Var, jSONObject, "font_weight", tn5Var4, function3, er5Var, p52Var7);
        s52 s52Var7 = s52VarM41783a11 == null ? p52Var7 : s52VarM41783a11;
        s52 s52VarM41783a12 = j83.m41783a(pb4Var, jSONObject, "inactive_background_color", wn5Var, function1, er5Var, null);
        s52 s52VarM41783a13 = j83.m41783a(pb4Var, jSONObject, "inactive_font_variation_settings", xn5Var, function2, er5Var, null);
        s52 s52VarM41783a14 = j83.m41783a(pb4Var, jSONObject, "inactive_font_weight", ar1.f100769p, function3, er5Var, null);
        p52 p52Var8 = ar1.f100761h;
        s52 s52VarM41783a15 = j83.m41783a(pb4Var, jSONObject, "inactive_text_color", wn5Var, function1, er5Var, p52Var8);
        s52 s52Var8 = s52VarM41783a15 == null ? p52Var8 : s52VarM41783a15;
        er5 er5Var4 = ar1.f100773t;
        p52 p52Var9 = ar1.f100762i;
        s52 s52VarM41783a16 = j83.m41783a(pb4Var, jSONObject, "item_spacing", zn5Var, function4, er5Var4, p52Var9);
        s52 s52Var9 = s52VarM41783a16 == null ? p52Var9 : s52VarM41783a16;
        yn5 yn5Var = do5.f102838d;
        Function1 function7 = rb4.f111964d;
        p52 p52Var10 = ar1.f100763j;
        s52 s52VarM41783a17 = j83.m41783a(pb4Var, jSONObject, "letter_spacing", yn5Var, function7, er5Var, p52Var10);
        s52 s52Var10 = s52VarM41783a17 == null ? p52Var10 : s52VarM41783a17;
        s52 s52VarM41783a18 = j83.m41783a(pb4Var, jSONObject, "line_height", zn5Var, function4, ar1.f100774u, null);
        g81 g81Var = (g81) p83.m43545b(pb4Var, jSONObject, "paddings", this.f117427a.f108857o0);
        if (g81Var == null) {
            g81Var = ar1.f100764k;
        }
        return new lq1(s52Var, s52VarM41783a2, s52VarM41783a3, s52Var2, s52Var3, s52Var4, s52VarM41783a7, d61Var, s52VarM41783a8, s52Var5, s52Var6, s52Var7, s52VarM41783a12, s52VarM41783a13, s52VarM41783a14, s52Var8, s52Var9, s52Var10, s52VarM41783a18, g81Var);
    }
}
