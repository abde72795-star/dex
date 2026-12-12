package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.text.CharsKt__CharJVMKt;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lug {

    /* JADX INFO: renamed from: a */
    public static final x8p f58846a = new x8p(new bug((byte) 0));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m29236a(hpm hpmVar, ztg ztgVar, Function1 function1, String str, k55 k55Var, y85 y85Var, int i, int i2) {
        int i3;
        k55 k55Var2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1968824566);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(hpmVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= ((i2 & 2) == 0 && weaVar.m38034g(ztgVar)) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= ((i2 & 8) == 0 && weaVar.m38034g(str)) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38038i(k55Var) ? 16384 : 8192;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 9363) != 9362)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                if ((i2 & 2) != 0) {
                    ztgVar = new ztg(true, true);
                    i3 &= -113;
                }
                if (i4 != 0) {
                    Object objM38014P = weaVar.m38014P();
                    if (objM38014P == x85.f97140a) {
                        objM38014P = new dug();
                        weaVar.m38053p0(objM38014P);
                    }
                    function1 = (Function1) objM38014P;
                }
                if ((i2 & 8) != 0) {
                    long j = weaVar.f94545U;
                    CharsKt__CharJVMKt.checkRadix(36);
                    str = Long.toString(j, 36);
                    i3 &= -7169;
                }
            } else {
                weaVar.m38019X();
                if ((i2 & 2) != 0) {
                    i3 &= -113;
                }
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                }
            }
            ztg ztgVar2 = ztgVar;
            Function1 function2 = function1;
            String str2 = str;
            weaVar.m38060t();
            k55Var2 = k55Var;
            m29237b(CollectionsKt.listOf(hpmVar), ztgVar2, function2, str2, k55Var2, weaVar, i3 & 65520);
            ztgVar = ztgVar2;
            function1 = function2;
            str = str2;
        } else {
            k55Var2 = k55Var;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            fug fugVar = new fug();
            fugVar.f30650c = hpmVar;
            fugVar.f30651d = ztgVar;
            fugVar.f30652e = function1;
            fugVar.f30653f = str;
            fugVar.f30654g = k55Var2;
            fugVar.f30655h = i;
            fugVar.f30656i = i2;
            c9lVarM38062v.f8659d = fugVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m29237b(List list, ztg ztgVar, Function1 function1, String str, k55 k55Var, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-148761896);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(ztgVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38034g(str) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? 16384 : 8192;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            if (list.isEmpty()) {
                khv.m27192x("Navigator must have at least one screen");
                return;
            }
            if (str.length() <= 0) {
                khv.m27192x("Navigator key can't be empty");
                return;
            }
            mkk mkkVarMo20295a = pug.f73472a.mo20295a(gjm.m21438a(weaVar));
            mkkVarMo20295a.f60710g = false;
            kug kugVar = new kug();
            kugVar.f55770c = list;
            kugVar.f55771d = str;
            kugVar.f55772e = ztgVar;
            kugVar.f55773f = function1;
            kugVar.f55774g = k55Var;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(458327960, kugVar, weaVar), weaVar, 56);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            gug gugVar = new gug();
            gugVar.f33616c = list;
            gugVar.f33617d = ztgVar;
            gugVar.f33618e = function1;
            gugVar.f33619f = str;
            gugVar.f33620g = k55Var;
            gugVar.f33621h = i;
            c9lVarM38062v.f8659d = gugVar;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final Object m29238c(hkk hkkVar, y85 y85Var) {
        Object objM38042k = ((wea) y85Var).m38042k(hkkVar);
        if (objM38042k != null) {
            return objM38042k;
        }
        guv.m21655B("CompositionLocal is null");
        return null;
    }
}
