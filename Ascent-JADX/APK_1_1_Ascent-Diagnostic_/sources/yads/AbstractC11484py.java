package yads;

import kotlin.text.StringsKt__StringsJVMKt;
import p000.guv;
import p000.khv;

/* JADX INFO: renamed from: yads.py */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11484py {
    /* JADX INFO: renamed from: a */
    public static final ls4 m43663a(ls4 ls4Var) {
        if ((ls4Var != null ? ls4Var.f108435i : null) == null) {
            return ls4Var;
        }
        ls4Var.getClass();
        tq4 tq4Var = ls4Var.f108429c;
        hl4 hl4Var = ls4Var.f108430d;
        int i = ls4Var.f108432f;
        String str = ls4Var.f108431e;
        dl2 dl2Var = ls4Var.f108433g;
        ol2 ol2VarM43801a = ls4Var.f108434h.m43801a();
        ls4 ls4Var2 = ls4Var.f108436j;
        ls4 ls4Var3 = ls4Var.f108437k;
        ls4 ls4Var4 = ls4Var.f108438l;
        long j = ls4Var.f108439m;
        long j2 = ls4Var.f108440n;
        c32 c32Var = ls4Var.f108441o;
        if (i < 0) {
            khv.m27176h(sg4.m44320a(i, "code < 0: "));
            return null;
        }
        if (tq4Var == null) {
            guv.m21655B("request == null");
            return null;
        }
        if (hl4Var == null) {
            guv.m21655B("protocol == null");
            return null;
        }
        if (str != null) {
            return new ls4(tq4Var, hl4Var, str, i, dl2Var, ol2VarM43801a.m43364a(), null, ls4Var2, ls4Var3, ls4Var4, j, j2, c32Var);
        }
        guv.m21655B("message == null");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m43664a(String str) {
        return (StringsKt__StringsJVMKt.equals("Connection", str, true) || StringsKt__StringsJVMKt.equals("Keep-Alive", str, true) || StringsKt__StringsJVMKt.equals("Proxy-Authenticate", str, true) || StringsKt__StringsJVMKt.equals("Proxy-Authorization", str, true) || StringsKt__StringsJVMKt.equals("TE", str, true) || StringsKt__StringsJVMKt.equals("Trailers", str, true) || StringsKt__StringsJVMKt.equals("Transfer-Encoding", str, true) || StringsKt__StringsJVMKt.equals("Upgrade", str, true)) ? false : true;
    }
}
