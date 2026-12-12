package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function7;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nmd implements Function7 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ qmd f63776c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ rmd f63777d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ lmd f63778e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ind f63779f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ long f63780g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function3 f63781h;

    @Override // kotlin.jvm.functions.Function7
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        int i;
        qmd qmdVar = this.f63776c;
        rmd rmdVar = this.f63777d;
        lmd lmdVar = this.f63778e;
        ind indVar = this.f63779f;
        long j = this.f63780g;
        Function3 function3 = this.f63781h;
        nbd nbdVar = (nbd) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wmd wmdVar = (wmd) obj3;
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        Function0 function0 = (Function0) obj5;
        y85 y85Var = (y85) obj6;
        int iIntValue2 = ((Integer) obj7).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (((wea) y85Var).m38034g(nbdVar) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((wea) y85Var).m38030e(iIntValue) ? 32 : 16;
        }
        if ((iIntValue2 & 384) == 0) {
            i |= ((wea) y85Var).m38034g(wmdVar) ? 256 : 128;
        }
        if ((iIntValue2 & 3072) == 0) {
            i |= ((wea) y85Var).m38036h(zBooleanValue) ? 2048 : 1024;
        }
        if ((iIntValue2 & ArchiveEntry.AE_IFBLK) == 0) {
            i |= ((wea) y85Var).m38038i(function0) ? 16384 : 8192;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (74899 & i) != 74898)) {
            weaVar.m38031e0(-1332859949);
            int i2 = i >> 3;
            kpd.m28345a(nbdVar, wmdVar, zBooleanValue, function0, qmdVar, null, rmdVar, lmdVar, indVar, j, function3, weaVar, (i2 & 7168) | (i & 14) | (i2 & 112) | (i2 & 896));
            weaVar.m38058s(false);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
