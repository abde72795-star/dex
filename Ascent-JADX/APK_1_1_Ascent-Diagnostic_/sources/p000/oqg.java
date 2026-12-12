package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oqg implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f68294c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ irr f68295d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ zpg f68296e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f68297f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f68298g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function2 f68299h;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        boolean z = this.f68294c;
        irr irrVar = this.f68295d;
        zpg zpgVar = this.f68296e;
        boolean z2 = this.f68297f;
        int i = this.f68298g;
        Function2 function2 = this.f68299h;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            sqg.m35457g(z, irrVar, zpgVar, z2, i == 0, false, function2, weaVar, Archive.FORMAT_TAR);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
