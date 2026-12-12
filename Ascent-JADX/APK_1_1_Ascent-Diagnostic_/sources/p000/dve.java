package p000;

import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class dve {
    /* JADX INFO: renamed from: a */
    public static nx6 m18768a(Function3 function3, Function3 function4, Function3 function5, Function3 function6, Function4 function7, int i) {
        k55 k55Var = o55.f65406m;
        k55 k55Var2 = o55.f65407n;
        k55 k55Var3 = o55.f65408o;
        k55 k55Var4 = o55.f65409p;
        k55 k55Var5 = o55.f65410q;
        k55 k55Var6 = o55.f65411r;
        k55 k55Var7 = o55.f65412s;
        k55 k55Var8 = o55.f65413t;
        k55 k55Var9 = o55.f65414u;
        k55 k55Var10 = o55.f65415v;
        k55 k55Var11 = o55.f65416w;
        k55 k55Var12 = o55.f65417x;
        k55 k55Var13 = o55.f65418y;
        k55 k55Var14 = o55.f65419z;
        Function3 function8 = (i & 16384) != 0 ? o55.f65377A : function3;
        Function3 function9 = (i & 32768) != 0 ? o55.f65378B : function4;
        k55 k55Var15 = o55.f65379C;
        k55 k55Var16 = o55.f65380D;
        Function3 function10 = (i & Archive.FORMAT_ISO9660) != 0 ? o55.f65381E : function5;
        Function3 function11 = (i & Archive.FORMAT_MTREE) != 0 ? o55.f65382F : function6;
        k55 k55Var17 = o55.f65383G;
        Function4 function12 = (i & 2097152) != 0 ? null : function7;
        nx6 nx6Var = new nx6();
        nx6Var.f64717a = k55Var;
        nx6Var.f64718b = k55Var2;
        nx6Var.f64719c = k55Var3;
        nx6Var.f64720d = k55Var4;
        nx6Var.f64721e = k55Var5;
        nx6Var.f64722f = k55Var6;
        nx6Var.f64723g = k55Var7;
        nx6Var.f64724h = k55Var8;
        nx6Var.f64725i = k55Var9;
        nx6Var.f64726j = k55Var10;
        nx6Var.f64727k = k55Var11;
        nx6Var.f64728l = k55Var12;
        nx6Var.f64729m = k55Var13;
        nx6Var.f64730n = k55Var14;
        nx6Var.f64731o = function8;
        nx6Var.f64732p = function9;
        nx6Var.f64733q = k55Var15;
        nx6Var.f64734r = k55Var16;
        nx6Var.f64735s = function10;
        nx6Var.f64736t = function11;
        nx6Var.f64737u = k55Var17;
        nx6Var.f64738v = function12;
        return nx6Var;
    }
}
