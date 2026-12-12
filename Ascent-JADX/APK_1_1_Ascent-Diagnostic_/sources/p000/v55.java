package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function8;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v55 implements Function8 {
    @Override // kotlin.jvm.functions.Function8
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        int i;
        q4g q4gVar = (q4g) obj;
        String str = (String) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        rm5 rm5Var = (rm5) obj4;
        Function3 function3 = (Function3) obj5;
        Function0 function0 = (Function0) obj6;
        y85 y85Var = (y85) obj7;
        int iIntValue = ((Integer) obj8).intValue();
        if ((iIntValue & 6) == 0) {
            i = (((wea) y85Var).m38034g(q4gVar) ? 4 : 2) | iIntValue;
        } else {
            i = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i |= ((wea) y85Var).m38034g(str) ? 32 : 16;
        }
        if ((iIntValue & 384) == 0) {
            i |= ((wea) y85Var).m38036h(zBooleanValue) ? 256 : 128;
        }
        if ((iIntValue & 3072) == 0) {
            i |= ((wea) y85Var).m38034g(rm5Var) ? 2048 : 1024;
        }
        if ((iIntValue & ArchiveEntry.AE_IFBLK) == 0) {
            i |= ((wea) y85Var).m38038i(function3) ? 16384 : 8192;
        }
        if ((iIntValue & Archive.FORMAT_TAR) == 0) {
            i |= ((wea) y85Var).m38038i(function0) ? Archive.FORMAT_SHAR : 65536;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (599187 & i) != 599186)) {
            no5.m30844c(str, zBooleanValue, rm5Var, q4gVar, function3, function0, weaVar, ((i >> 3) & 1022) | ((i << 9) & 7168) | (57344 & i) | (i & Archive.FORMAT_AR));
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
